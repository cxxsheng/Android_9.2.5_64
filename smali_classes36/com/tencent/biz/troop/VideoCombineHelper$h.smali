.class Lcom/tencent/biz/troop/VideoCombineHelper$h;
.super Lcom/tencent/biz/troop/VideoCombineHelper$k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/VideoCombineHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/biz/troop/VideoCombineHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->h:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/VideoCombineHelper$k;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c()Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget-object p3, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-ge p2, p3, :cond_1

    .line 34
    .line 35
    iget-object p3, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, ".mp4"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p3, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    new-instance p2, Ljava/io/File;

    .line 101
    .line 102
    iget-object p3, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->e:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v0, ".m4a"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p3, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_2

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h;->g:Ljava/util/HashMap;

    .line 128
    .line 129
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->e:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v1, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->i:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "v_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object p1
.end method


# virtual methods
.method public d()V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c()Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-boolean v1, v3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v7, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v8, 0x2

    .line 38
    const-string/jumbo v9, ".troop.VideoCombineHelper"

    .line 39
    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    new-instance v10, Lcom/tencent/mobileqq/vip/g;

    .line 44
    .line 45
    iget-object v1, v7, Lcom/tencent/biz/troop/VideoCombineHelper$h;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v2, v7, Lcom/tencent/biz/troop/VideoCombineHelper$h;->g:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v11, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v10, v1, v2, v11}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iput v1, v10, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 56
    .line 57
    iget-object v1, v7, Lcom/tencent/biz/troop/VideoCombineHelper$h;->h:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/biz/troop/VideoCombineHelper;->c()Lcom/tencent/mobileqq/vip/h;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    new-instance v12, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;

    .line 64
    .line 65
    move-object v1, v12

    .line 66
    move-object/from16 v2, p0

    .line 67
    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$h;Lcom/tencent/biz/troop/VideoCombineHelper$g;Ljava/util/ArrayList;J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v11, v10, v12, v0}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    :try_start_0
    iget-object v0, v3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move v2, v1

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v11, Ljava/io/File;

    .line 97
    .line 98
    new-instance v12, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "v_"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, ".mp4"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_3

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    .line 160
    .line 161
    .line 162
    :cond_3
    new-instance v12, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v11}, Lcom/tencent/biz/qqstory/utils/d;->e(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    .line 172
    const/4 v2, 0x0

    .line 173
    new-array v2, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v9, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iput-object v4, v3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->h:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v0, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 186
    .line 187
    invoke-virtual {v0, v7}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 191
    .line 192
    iget-object v11, v7, Lcom/tencent/biz/troop/VideoCombineHelper$h;->h:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 193
    .line 194
    iget-object v12, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 195
    .line 196
    iget-object v13, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v14, v3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->h:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v15, v3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->i:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v1, v3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->f:Ljava/lang/String;

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    move-object/from16 v16, v1

    .line 206
    .line 207
    invoke-direct/range {v10 .. v16}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v1, "modular_web"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->checkAndLoadAVCodec()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->e()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    iget-boolean v0, v3, Lcom/tencent/biz/troop/VideoCombineHelper$g;->a:Z

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    iget-object v0, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 244
    .line 245
    iget-object v1, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    iget-object v0, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 252
    .line 253
    const-string/jumbo v1, "lib not ready"

    .line 254
    .line 255
    .line 256
    iput-object v1, v0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v1, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "downLoadTime = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    sub-long/2addr v1, v5

    .line 279
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v1, ".troop.trace_video_combine"

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "start Download key = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, v7, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    return-void
.end method
