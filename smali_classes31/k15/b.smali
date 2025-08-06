.class Lk15/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string/jumbo v0, "download_ticket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "download_url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "file_size"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "file_md5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "file_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "file_abs_path"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "file_root_dir"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "create_time"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "cost_time"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "received_length"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "total_length"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "error_code"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "error_msg"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "priority"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "scene"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "pause_on_mobile"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "download_state"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "extra_info"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "unique_id"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "file_type"

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lk15/b;->a:[Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method static a(Lcom/yolo/esports/download/common/DownloadInfo;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "download_ticket"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "download_url"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "file_size"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "file_md5"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "file_name"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "file_abs_path"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "file_root_dir"

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "create_time"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "cost_time"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "received_length"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "total_length"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "error_code"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "error_msg"

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "priority"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "scene"

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v2, "pause_on_mobile"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "download_state"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "extra_info"

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "unique_id"

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "file_type"

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method

.method static b(Landroid/database/Cursor;)Lcom/yolo/esports/download/common/DownloadInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yolo/esports/download/common/DownloadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "download_ticket"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/yolo/esports/download/common/DownloadInfo;->w(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "download_url"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "file_size"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 45
    .line 46
    const-string/jumbo v1, "file_md5"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "file_name"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "file_abs_path"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "file_root_dir"

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v1, "create_time"

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iput-wide v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 110
    .line 111
    const-string/jumbo v1, "cost_time"

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    iput-wide v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 123
    .line 124
    const-string/jumbo v1, "received_length"

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    iput-wide v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 136
    .line 137
    const-string/jumbo v1, "total_length"

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 149
    .line 150
    const-string/jumbo v1, "error_code"

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 162
    .line 163
    const-string/jumbo v1, "error_msg"

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v1, "priority"

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 188
    .line 189
    const-string/jumbo v1, "scene"

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v1, "pause_on_mobile"

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_0

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    goto :goto_0

    .line 217
    :cond_0
    const/4 v1, 0x0

    .line 218
    :goto_0
    iput-boolean v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 219
    .line 220
    const-string/jumbo v1, "download_state"

    .line 221
    .line 222
    .line 223
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 232
    .line 233
    const-string/jumbo v1, "extra_info"

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v1, "unique_id"

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v1, "file_type"

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v1}, Lk15/b;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iput-object p0, v0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 271
    .line 272
    return-object v0
.end method

.method static c(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method
