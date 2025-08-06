.class public Lcom/tencent/mobileqq/utils/SendByFile;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/SendByFile;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SendByFile;->a:J

    .line 10
    .line 11
    const-wide/32 v0, 0x3e800000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SendByFile;->b:J

    .line 15
    .line 16
    const-wide/32 v0, 0x6383000

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SendByFile;->c:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/SendByFile;->d:Z

    .line 23
    .line 24
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v11, p3

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne v11, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    move-object/from16 v7, p4

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->K0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Z

    .line 40
    .line 41
    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v0, 0x271e

    .line 46
    .line 47
    if-ne v11, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v13, p2

    .line 54
    .line 55
    invoke-virtual {v0, v2, v13}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object/from16 v13, p2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v1, v2

    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    move/from16 v5, p3

    .line 78
    .line 79
    move-object/from16 v10, p4

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method public b(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Lcom/tencent/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Lcom/tencent/util/Pair<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/util/Pair;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_b

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-nez v2, :cond_4

    .line 74
    .line 75
    if-eqz p4, :cond_4

    .line 76
    .line 77
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 82
    .line 83
    :cond_4
    if-nez v2, :cond_5

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    cmp-long v2, v4, v6

    .line 102
    .line 103
    if-gtz v2, :cond_6

    .line 104
    .line 105
    new-instance v2, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    :cond_6
    const/4 v2, 0x1

    .line 121
    if-ne v3, v2, :cond_9

    .line 122
    .line 123
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/SendByFile;->b:J

    .line 124
    .line 125
    cmp-long v2, v4, v2

    .line 126
    .line 127
    if-gtz v2, :cond_8

    .line 128
    .line 129
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/SendByFile;->c:J

    .line 130
    .line 131
    cmp-long v2, v4, v2

    .line 132
    .line 133
    if-lez v2, :cond_7

    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget-object v2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    :goto_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/utils/SendByFile;->d:Z

    .line 147
    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->p()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/SendByFile;->a:J

    .line 162
    .line 163
    cmp-long v2, v4, v2

    .line 164
    .line 165
    if-lez v2, :cond_a

    .line 166
    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    iget-boolean v2, p0, Lcom/tencent/mobileqq/utils/SendByFile;->d:Z

    .line 170
    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    iget-object v2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_b
    return-object v0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return v5

    .line 16
    :cond_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-nez v2, :cond_2

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    :cond_2
    if-nez v2, :cond_3

    .line 37
    .line 38
    return v5

    .line 39
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-wide v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    cmp-long v2, v6, v8

    .line 48
    .line 49
    if-gtz v2, :cond_4

    .line 50
    .line 51
    new-instance v2, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    :cond_4
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const-wide/16 v8, 0x400

    .line 71
    .line 72
    if-ne v3, v2, :cond_a

    .line 73
    .line 74
    iget-wide v3, v0, Lcom/tencent/mobileqq/utils/SendByFile;->b:J

    .line 75
    .line 76
    cmp-long v3, v6, v3

    .line 77
    .line 78
    if-gtz v3, :cond_5

    .line 79
    .line 80
    iget-wide v3, v0, Lcom/tencent/mobileqq/utils/SendByFile;->c:J

    .line 81
    .line 82
    cmp-long v3, v6, v3

    .line 83
    .line 84
    if-lez v3, :cond_c

    .line 85
    .line 86
    if-eqz p3, :cond_c

    .line 87
    .line 88
    :cond_5
    iget-boolean v3, v0, Lcom/tencent/mobileqq/utils/SendByFile;->d:Z

    .line 89
    .line 90
    const-wide/16 v10, 0x1

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    if-eqz p6, :cond_9

    .line 95
    .line 96
    new-instance v3, Ljava/text/DecimalFormat;

    .line 97
    .line 98
    const-string/jumbo v4, "#.##"

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v12, v0, Lcom/tencent/mobileqq/utils/SendByFile;->b:J

    .line 105
    .line 106
    cmp-long v4, v6, v12

    .line 107
    .line 108
    const-string/jumbo v6, "M"

    .line 109
    .line 110
    .line 111
    if-lez v4, :cond_6

    .line 112
    .line 113
    long-to-float v4, v12

    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    mul-float/2addr v4, v7

    .line 117
    const/high16 v8, 0x44800000    # 1024.0f

    .line 118
    .line 119
    div-float/2addr v4, v8

    .line 120
    div-float/2addr v4, v8

    .line 121
    add-float/2addr v4, v7

    .line 122
    float-to-double v7, v4

    .line 123
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmpl-double v4, v7, v9

    .line 129
    .line 130
    if-lez v4, :cond_7

    .line 131
    .line 132
    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 133
    .line 134
    div-double/2addr v7, v9

    .line 135
    const-string/jumbo v6, "G"

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-wide v12, v0, Lcom/tencent/mobileqq/utils/SendByFile;->c:J

    .line 140
    .line 141
    div-long/2addr v12, v8

    .line 142
    div-long/2addr v12, v8

    .line 143
    add-long/2addr v12, v10

    .line 144
    long-to-double v7, v12

    .line 145
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const v9, 0x7f120404

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/4 v9, 0x2

    .line 157
    new-array v9, v9, [Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v10, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    aput-object v1, v9, v5

    .line 179
    .line 180
    aput-object v6, v9, v2

    .line 181
    .line 182
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    if-eqz p6, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const v4, 0x7f120405

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-array v4, v2, [Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v12, v0, Lcom/tencent/mobileqq/utils/SendByFile;->c:J

    .line 211
    .line 212
    div-long/2addr v12, v8

    .line 213
    div-long/2addr v12, v8

    .line 214
    add-long/2addr v12, v10

    .line 215
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    aput-object v1, v4, v5

    .line 223
    .line 224
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_9
    :goto_2
    move v5, v2

    .line 229
    goto :goto_3

    .line 230
    :cond_a
    iget-wide v3, v0, Lcom/tencent/mobileqq/utils/SendByFile;->a:J

    .line 231
    .line 232
    cmp-long v3, v6, v3

    .line 233
    .line 234
    if-lez v3, :cond_c

    .line 235
    .line 236
    if-eqz p3, :cond_c

    .line 237
    .line 238
    iget-boolean v3, v0, Lcom/tencent/mobileqq/utils/SendByFile;->d:Z

    .line 239
    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    if-eqz p6, :cond_9

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const v4, 0x7f12038b

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-array v4, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-wide v10, v0, Lcom/tencent/mobileqq/utils/SendByFile;->a:J

    .line 266
    .line 267
    div-long/2addr v10, v8

    .line 268
    div-long/2addr v10, v8

    .line 269
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    aput-object v1, v4, v5

    .line 277
    .line 278
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    goto :goto_2

    .line 283
    :cond_b
    if-eqz p6, :cond_9

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const v4, 0x7f12038c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-array v4, v2, [Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-wide v10, v0, Lcom/tencent/mobileqq/utils/SendByFile;->a:J

    .line 307
    .line 308
    div-long/2addr v10, v8

    .line 309
    div-long/2addr v10, v8

    .line 310
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    aput-object v1, v4, v5

    .line 318
    .line 319
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto :goto_2

    .line 324
    :cond_c
    :goto_3
    if-eqz v5, :cond_e

    .line 325
    .line 326
    if-nez p6, :cond_e

    .line 327
    .line 328
    iget-boolean v1, v0, Lcom/tencent/mobileqq/utils/SendByFile;->d:Z

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const v2, 0x7f1202d8

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_4

    .line 344
    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const v2, 0x7f1202d9

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :cond_e
    :goto_4
    if-eqz v5, :cond_f

    .line 356
    .line 357
    new-instance v2, Lcom/tencent/mobileqq/utils/SendByFile$1;

    .line 358
    .line 359
    move-object v3, p1

    .line 360
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/mobileqq/utils/SendByFile$1;-><init>(Lcom/tencent/mobileqq/utils/SendByFile;Landroid/content/Context;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    :cond_f
    return v5
.end method

.method public d(Landroid/content/Context;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move v5, p3

    .line 26
    move-object v6, p4

    .line 27
    move-object v7, p5

    .line 28
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/SendByFile;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    return v0
.end method

.method public f(Z)Lcom/tencent/mobileqq/utils/SendByFile;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/SendByFile;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(J)Lcom/tencent/mobileqq/utils/SendByFile;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/utils/SendByFile;->a:J

    .line 2
    .line 3
    return-object p0
.end method
