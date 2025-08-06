.class Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;


# direct methods
.method constructor <init>(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$a;->a:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$a;->a:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, p1, v0}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->c(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;Z)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcooperation/vip/vipcomponent/util/d;

    .line 23
    .line 24
    iget-object v0, p2, Lcooperation/vip/vipcomponent/util/d;->f:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcooperation/vip/vipcomponent/util/e;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p2, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget v2, p2, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 37
    .line 38
    iget-object v3, p2, Lcooperation/vip/vipcomponent/util/d;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/vip/vipcomponent/util/e;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p2}, Lcooperation/vip/vipcomponent/util/d;->c()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$a;->a:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, p1, v1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->c(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;Ljava/lang/String;Z)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcooperation/vip/vipcomponent/util/d;

    .line 30
    .line 31
    iget-object v2, v0, Lcooperation/vip/vipcomponent/util/d;->f:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcooperation/vip/vipcomponent/util/e;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget v3, v0, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 42
    .line 43
    const/16 v4, 0x3e7

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v0, v3, v4, v5}, Lcooperation/vip/vipcomponent/util/e;->onDownloaded(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, v0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v0, Lcooperation/vip/vipcomponent/util/d;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->k(Ljava/io/File;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_0
    iget-object v4, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$a;->a:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 74
    .line 75
    invoke-static {v4}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->a(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;)Landroid/support/v4/util/LruCache;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v6, v0, Lcooperation/vip/vipcomponent/util/d;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v5}, Lo25/b;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception v3

    .line 99
    move-object v5, v4

    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move-exception v3

    .line 102
    move-object v5, v4

    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :catch_2
    move-exception v3

    .line 107
    :goto_1
    :try_start_2
    const-string/jumbo v4, "crash"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    move-object v4, v5

    .line 118
    goto :goto_4

    .line 119
    :catch_3
    move-exception v3

    .line 120
    :goto_3
    const-string/jumbo v4, "crash"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    iget-object v3, p0, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager$a;->a:Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 135
    .line 136
    invoke-static {v3}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->a(Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;)Landroid/support/v4/util/LruCache;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v5, v0, Lcooperation/vip/vipcomponent/util/d;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v5, v4}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    monitor-enter v2

    .line 146
    :try_start_3
    iget v3, v2, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 147
    .line 148
    sub-int/2addr v3, v1

    .line 149
    iput v3, v2, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 150
    .line 151
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    const/16 v3, 0x140

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 158
    .line 159
    invoke-direct {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensityDpi()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    float-to-int v4, v4

    .line 167
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget v5, v0, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 173
    .line 174
    iget-object v6, v0, Lcooperation/vip/vipcomponent/util/d;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v4, v5, v6, v3}, Lcooperation/vip/vipcomponent/util/e;->onDownloaded(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :catchall_1
    move-exception p1

    .line 181
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    throw p1

    .line 183
    :cond_2
    iget-object v3, v0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget v4, v0, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 186
    .line 187
    iget-object v5, v0, Lcooperation/vip/vipcomponent/util/d;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v3, v4, v5}, Lcooperation/vip/vipcomponent/util/e;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    throw p1

    .line 195
    :cond_3
    iget-object v3, v0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget v4, v0, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 198
    .line 199
    iget-object v5, v0, Lcooperation/vip/vipcomponent/util/d;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v3, v4, v5}, Lcooperation/vip/vipcomponent/util/e;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_6
    invoke-virtual {v0}, Lcooperation/vip/vipcomponent/util/d;->c()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    return-void
.end method
