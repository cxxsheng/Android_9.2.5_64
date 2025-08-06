.class Lcooperation/qzone/util/ResDownloadManger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/ResDownloadManger;->getResBitmapAsync(ILjava/lang/String;Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/util/ResDownloadManger;

.field final synthetic val$options:Landroid/graphics/BitmapFactory$Options;

.field final synthetic val$resLoadListener:Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;

.field final synthetic val$resName:Ljava/lang/String;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcooperation/qzone/util/ResDownloadManger;ILjava/lang/String;Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/ResDownloadManger$1;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$type:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resLoadListener:Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$options:Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/util/ResDownloadManger;->access$000()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$type:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/util/ResDownloadManger;->access$100(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcooperation/qzone/util/ResDownloadManger;->access$200(Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    iget-object v3, p0, Lcooperation/qzone/util/ResDownloadManger$1;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 25
    .line 26
    invoke-static {v3}, Lcooperation/qzone/util/ResDownloadManger;->access$300(Lcooperation/qzone/util/ResDownloadManger;)Landroid/util/LruCache;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v5, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$type:I

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    :try_start_1
    iget-object v1, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resLoadListener:Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget v2, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$type:I

    .line 68
    .line 69
    iget-object v4, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v2, v4, v3}, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;->onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    return-void

    .line 76
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$options:Landroid/graphics/BitmapFactory$Options;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lcooperation/qzone/util/ResDownloadManger;->decodeFileWithBuffer(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception v1

    .line 88
    move-object v2, v3

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v1

    .line 91
    move-object v2, v3

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_2
    move-exception v1

    .line 96
    :goto_0
    :try_start_4
    const-string/jumbo v3, "crash"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object v0, v2

    .line 107
    goto :goto_3

    .line 108
    :catch_3
    move-exception v1

    .line 109
    :goto_2
    const-string/jumbo v3, "crash"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lcooperation/qzone/util/ResDownloadManger$1;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 124
    .line 125
    invoke-static {v1}, Lcooperation/qzone/util/ResDownloadManger;->access$300(Lcooperation/qzone/util/ResDownloadManger;)Landroid/util/LruCache;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget v3, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$type:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, " "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resLoadListener:Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    iget v2, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$type:I

    .line 162
    .line 163
    iget-object v3, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resName:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v1, v2, v3, v0}, Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;->onDownloaded(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void

    .line 169
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    throw v0

    .line 171
    :cond_3
    iget-object v1, p0, Lcooperation/qzone/util/ResDownloadManger$1;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 172
    .line 173
    iget v2, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$type:I

    .line 174
    .line 175
    iget-object v3, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resName:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, p0, Lcooperation/qzone/util/ResDownloadManger$1;->val$resLoadListener:Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;

    .line 178
    .line 179
    invoke-static {v1, v0, v2, v3, v4}, Lcooperation/qzone/util/ResDownloadManger;->access$400(Lcooperation/qzone/util/ResDownloadManger;Ljava/lang/String;ILjava/lang/String;Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;)Lcooperation/qzone/util/ResEntry;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lcooperation/qzone/util/ResDownloadManger$1;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 184
    .line 185
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/ResDownloadManger;->access$500(Lcooperation/qzone/util/ResDownloadManger;Ljava/lang/String;Lcooperation/qzone/util/ResEntry;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    iget-object v0, p0, Lcooperation/qzone/util/ResDownloadManger$1;->this$0:Lcooperation/qzone/util/ResDownloadManger;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lcooperation/qzone/util/ResDownloadManger;->access$600(Lcooperation/qzone/util/ResDownloadManger;Lcooperation/qzone/util/ResEntry;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method
