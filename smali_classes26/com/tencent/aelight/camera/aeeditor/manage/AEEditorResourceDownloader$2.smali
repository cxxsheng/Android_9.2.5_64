.class Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, "preDownloadAllRes---ensureSetupDownloadConfig finish"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->a(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->e:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;->getPreDownload()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x1

    .line 61
    if-ne v5, v6, :cond_0

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->g(Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->b(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "preDownloadAllRes---needDownloads size="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    move v4, v3

    .line 111
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v4, v5, :cond_3

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 118
    .line 119
    iget v5, v5, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->c:I

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sub-int/2addr v6, v4

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 131
    .line 132
    invoke-direct {v6, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 133
    .line 134
    .line 135
    move v7, v3

    .line 136
    :goto_2
    if-ge v7, v5, :cond_2

    .line 137
    .line 138
    add-int/lit8 v8, v4, 0x1

    .line 139
    .line 140
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 145
    .line 146
    iget-object v10, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 147
    .line 148
    new-instance v11, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2$a;

    .line 149
    .line 150
    invoke-direct {v11, p0, v4, v9, v6}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2$a;-><init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;ILcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;Ljava/util/concurrent/CountDownLatch;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v9, v11}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->c(Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    move v4, v8

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v5

    .line 165
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    sub-long/2addr v2, v0

    .line 174
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$2;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "preDownloadAllRes---END cost="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
