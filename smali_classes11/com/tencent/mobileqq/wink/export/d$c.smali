.class Lcom/tencent/mobileqq/wink/export/d$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/export/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/export/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/export/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/export/d$c;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/export/d$c;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/export/d$c;Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/export/d$c;->d(Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "wink_export_completed_param"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lgc3/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "real onCompleted missionId = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " listener = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "WinkPublish-Manager-WinkMultiExportManager"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p2, p1}, Lgc3/a;->onCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v7, v0

    .line 92
    check-cast v7, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 93
    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 97
    .line 98
    const-string/jumbo v6, "E_WINK_EXPORT_M_COMPLETED"

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;->f:Z

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string/jumbo v9, "receive"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "0"

    .line 125
    .line 126
    .line 127
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lgc3/a;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "remove listener = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method

.method private synthetic d(Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "error missionId = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "WinkPublish-Manager-WinkMultiExportManager"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "wink_export_error_param"

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lgc3/a;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "real error missionId = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, " listener = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 116
    .line 117
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 126
    .line 127
    const-string/jumbo v14, ""

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    iget-object v9, v6, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->i()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_1

    .line 140
    .line 141
    iget-object v9, v6, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/draft/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v9, :cond_1

    .line 148
    .line 149
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->N(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_1

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 164
    .line 165
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 166
    .line 167
    invoke-static {v10, v9, v6}, Lcom/tencent/mobileqq/wink/export/d;->i(Lcom/tencent/mobileqq/wink/export/d;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 168
    .line 169
    .line 170
    iget-wide v10, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 171
    .line 172
    invoke-static {}, Lbs3/a;->o1()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    cmp-long v10, v10, v12

    .line 177
    .line 178
    if-gez v10, :cond_0

    .line 179
    .line 180
    new-instance v10, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;

    .line 181
    .line 182
    iget-object v11, v6, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v10, v11, v9, v8}, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5, v1, v10}, Lgc3/a;->onCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 191
    .line 192
    const-string/jumbo v9, "E_WINK_EXPORT_M_COMPLETED"

    .line 193
    .line 194
    .line 195
    new-instance v11, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-boolean v10, v10, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;->f:Z

    .line 201
    .line 202
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const-string/jumbo v12, "receive"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v13, "0"

    .line 216
    .line 217
    .line 218
    move-object v10, v6

    .line 219
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "export error, upload origin video!"

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v8}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move v8, v4

    .line 229
    goto :goto_0

    .line 230
    :cond_0
    const-string/jumbo v9, "export error, file too large, not upload origin video!"

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v9}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_1
    :goto_0
    if-nez v8, :cond_2

    .line 237
    .line 238
    invoke-interface {v5, v1, v2}, Lgc3/a;->onExportError(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;)V

    .line 239
    .line 240
    .line 241
    if-eqz v6, :cond_2

    .line 242
    .line 243
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 244
    .line 245
    const-string/jumbo v9, "E_WINK_EXPORT_M_REAL_ERROR"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v12, "receive"

    .line 252
    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 260
    .line 261
    move-object/from16 p2, v3

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    move-object v10, v6

    .line 278
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    move-object/from16 p2, v3

    .line 283
    .line 284
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 285
    .line 286
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lgc3/a;

    .line 295
    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, "remove listener = "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 326
    .line 327
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 335
    .line 336
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/d;->e(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_5

    .line 345
    .line 346
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 347
    .line 348
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/d;->e(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/export/d;

    .line 357
    .line 358
    if-eqz v2, :cond_5

    .line 359
    .line 360
    new-instance v5, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v6, "error cancel missionId = "

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/export/d;->cancel()V

    .line 382
    .line 383
    .line 384
    if-eqz p4, :cond_4

    .line 385
    .line 386
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 387
    .line 388
    const-string/jumbo v7, "E_WINK_EXPORT_M_REAL_ERROR"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v9, "errorCancel"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v10, "receive"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v11, ""

    .line 398
    .line 399
    .line 400
    move-object/from16 v8, p4

    .line 401
    .line 402
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 406
    .line 407
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/export/d;->e(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_5
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "wink_export_task"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 13
    .line 14
    const-string/jumbo v1, "wink_export_mission_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string/jumbo v1, "wink_export_process_id"

    .line 22
    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    sparse-switch v1, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_0
    const-string/jumbo v1, "wink_real_export_error_action"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x6

    .line 53
    goto :goto_0

    .line 54
    :sswitch_1
    const-string/jumbo v1, "wink_export_completed_action_from_core"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x5

    .line 65
    goto :goto_0

    .line 66
    :sswitch_2
    const-string/jumbo v1, "wink_export_add_task_action"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v2, 0x4

    .line 77
    goto :goto_0

    .line 78
    :sswitch_3
    const-string/jumbo v1, "wink_export_ing_action"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v2, 0x3

    .line 89
    goto :goto_0

    .line 90
    :sswitch_4
    const-string/jumbo v1, "wink_export_start_action"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v2, v3

    .line 101
    goto :goto_0

    .line 102
    :sswitch_5
    const-string/jumbo v1, "wink_export_cancel_task_action"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move v2, v5

    .line 113
    goto :goto_0

    .line 114
    :sswitch_6
    const-string/jumbo v1, "wink_export_waiting_action"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/4 v2, 0x0

    .line 125
    :goto_0
    const-string/jumbo p1, " listener = "

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " "

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "WinkPublish-Manager-WinkMultiExportManager"

    .line 132
    .line 133
    .line 134
    packed-switch v2, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 140
    .line 141
    new-instance v8, Lcom/tencent/mobileqq/wink/export/f;

    .line 142
    .line 143
    move-object v1, v8

    .line 144
    move-object v2, p0

    .line 145
    move-object v3, v7

    .line 146
    move-object v5, p2

    .line 147
    move-object v6, v0

    .line 148
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/export/f;-><init>(Lcom/tencent/mobileqq/wink/export/d$c;Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/wink/export/d;->j(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "onCompleted missionId = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/wink/export/e;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2, v7}, Lcom/tencent/mobileqq/wink/export/e;-><init>(Lcom/tencent/mobileqq/wink/export/d$c;Landroid/content/Intent;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/export/d;->j(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, "addTask missionId = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->d(Lcom/tencent/mobileqq/wink/export/d;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ne p1, v3, :cond_a

    .line 231
    .line 232
    iget p1, v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->i:I

    .line 233
    .line 234
    const-string/jumbo p2, "receive addTask missionId = "

    .line 235
    .line 236
    .line 237
    if-ne p1, v3, :cond_7

    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/export/d;->K(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_7
    const/16 v1, 0x9

    .line 265
    .line 266
    if-ne p1, v1, :cond_a

    .line 267
    .line 268
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->e:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v1, "QZONE"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo p2, " start peak from qzone"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/export/d;->E(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_3
    const-string/jumbo v0, "wink_exporting_param"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;

    .line 318
    .line 319
    if-eqz p2, :cond_a

    .line 320
    .line 321
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lgc3/a;

    .line 350
    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v2, "receive real exporting missionId = "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v2, " progress = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget v2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->e:F

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v7, p2}, Lgc3/a;->onExporting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, "start missionId = "

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_a

    .line 428
    .line 429
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 430
    .line 431
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_a

    .line 440
    .line 441
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 442
    .line 443
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Lgc3/a;

    .line 452
    .line 453
    if-eqz p1, :cond_a

    .line 454
    .line 455
    const-string/jumbo v1, "wink_export_start_param"

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    check-cast p2, Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;

    .line 463
    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v0, ", exportStartParams="

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {p1, v7, p2}, Lgc3/a;->onExportStart(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 495
    .line 496
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->g(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    move-object v2, p1

    .line 505
    check-cast v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 506
    .line 507
    if-eqz v2, :cond_a

    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 510
    .line 511
    const-string/jumbo v1, "E_WINK_EXPORT_M_REAL_START_TASK"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v3, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v4, "receive"

    .line 518
    .line 519
    .line 520
    const-string/jumbo v5, "0"

    .line 521
    .line 522
    .line 523
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :pswitch_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo p2, "cancel missionId = "

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 546
    .line 547
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/export/d;->d(Lcom/tencent/mobileqq/wink/export/d;)I

    .line 548
    .line 549
    .line 550
    move-result p2

    .line 551
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-nez p1, :cond_a

    .line 566
    .line 567
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 568
    .line 569
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->e(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/export/d;

    .line 578
    .line 579
    if-eqz p1, :cond_a

    .line 580
    .line 581
    new-instance p2, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string/jumbo v1, "real cancel missionId = "

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/export/d;->cancel()V

    .line 603
    .line 604
    .line 605
    if-eqz v0, :cond_8

    .line 606
    .line 607
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 608
    .line 609
    const-string/jumbo v2, "E_WINK_EXPORT_M_CANCEL_TASK"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v4, ""

    .line 613
    .line 614
    .line 615
    const-string/jumbo v5, "receive"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v6, ""

    .line 619
    .line 620
    .line 621
    move-object v3, v0

    .line 622
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 626
    .line 627
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/export/d;->e(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    const-string/jumbo v2, "waiting missionId = "

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v0, "wink_export_waiting_list"

    .line 664
    .line 665
    .line 666
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    if-eqz p2, :cond_a

    .line 671
    .line 672
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_a

    .line 677
    .line 678
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object p2

    .line 682
    :cond_9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_a

    .line 687
    .line 688
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object v9, v0

    .line 693
    check-cast v9, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 694
    .line 695
    if-eqz v9, :cond_9

    .line 696
    .line 697
    iget-object v0, v9, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_9

    .line 704
    .line 705
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 706
    .line 707
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_9

    .line 716
    .line 717
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 718
    .line 719
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/export/d;->f(Lcom/tencent/mobileqq/wink/export/d;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lgc3/a;

    .line 728
    .line 729
    if-eqz v1, :cond_9

    .line 730
    .line 731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    const-string/jumbo v3, "real waiting missionId = "

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;

    .line 759
    .line 760
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1, v0, v2}, Lgc3/a;->onExportWaiting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;)V

    .line 764
    .line 765
    .line 766
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/export/d$c;->a:Lcom/tencent/mobileqq/wink/export/d;

    .line 767
    .line 768
    const-string/jumbo v8, "E_WINK_EXPORT_M_WAITING_TASK"

    .line 769
    .line 770
    .line 771
    const-string/jumbo v10, ""

    .line 772
    .line 773
    .line 774
    const-string/jumbo v11, "receive"

    .line 775
    .line 776
    .line 777
    const-string/jumbo v12, "0"

    .line 778
    .line 779
    .line 780
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/wink/export/d;->h(Lcom/tencent/mobileqq/wink/export/d;Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1

    .line 784
    :cond_a
    :goto_2
    return-void

    .line 785
    :sswitch_data_0
    .sparse-switch
        -0x7bfd73dd -> :sswitch_6
        -0x7886d1da -> :sswitch_5
        -0x451900d2 -> :sswitch_4
        -0x1b326192 -> :sswitch_3
        0xa6f337 -> :sswitch_2
        0x57facafa -> :sswitch_1
        0x632e7907 -> :sswitch_0
    .end sparse-switch

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
