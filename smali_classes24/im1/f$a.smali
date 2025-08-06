.class Lim1/f$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lim1/f;


# direct methods
.method constructor <init>(Lim1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected D0(Lcom/tencent/mobileqq/filemanager/data/n;I)V
    .locals 9

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/n;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lim1/f$a;->e:Lim1/f;

    .line 8
    .line 9
    iget-object v1, v1, Lim1/f;->C:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lim1/f$a;->e:Lim1/f;

    .line 19
    .line 20
    iget-object v1, v1, Lim1/f;->C:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lim1/f$a;->e:Lim1/f;

    .line 33
    .line 34
    iget-object v1, v1, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/n;->e:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "onThumbDownLoadProgress: error, entity["

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/n;->e:J

    .line 60
    .line 61
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "] is null"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "MediaFileBrowseProcessorBase"

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 83
    .line 84
    const-string/jumbo v2, "default_file"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const-class v2, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v2, p0, Lim1/f$a;->e:Lim1/f;

    .line 104
    .line 105
    iget-object v2, v2, Lim1/f;->f:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    instance-of v2, p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget-object v2, p0, Lim1/f$a;->e:Lim1/f;

    .line 130
    .line 131
    iget-object v2, v2, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v8, v2

    .line 142
    check-cast v8, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 143
    .line 144
    if-eqz v8, :cond_2

    .line 145
    .line 146
    move-object v3, p1

    .line 147
    check-cast v3, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    int-to-float v5, p2

    .line 154
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 155
    .line 156
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/richmedia/depend/c;->f8(Ljava/lang/String;FJLcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method protected E0(Lcom/tencent/mobileqq/filemanager/data/n;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/n;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lim1/f$a;->e:Lim1/f;

    .line 8
    .line 9
    iget-object v1, v1, Lim1/f;->C:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lim1/f$a;->e:Lim1/f;

    .line 19
    .line 20
    iget-object v1, v1, Lim1/f;->C:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 33
    .line 34
    const-string/jumbo v2, "default_file"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lim1/f$a;->e:Lim1/f;

    .line 54
    .line 55
    iget-object v2, v2, Lim1/f;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    instance-of v2, v1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget-object v2, p0, Lim1/f$a;->e:Lim1/f;

    .line 80
    .line 81
    iget-object v2, v2, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    check-cast v1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x1

    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1, v3, v4, p1, v2}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 108
    .line 109
    iget-object p1, p1, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p6, p0, Lim1/f$a;->e:Lim1/f;

    .line 2
    .line 3
    iget-object p6, p6, Lim1/f;->C:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p7

    .line 9
    invoke-interface {p6, p7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p6

    .line 13
    if-nez p6, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p6, p0, Lim1/f$a;->e:Lim1/f;

    .line 17
    .line 18
    iget-object p6, p6, Lim1/f;->C:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p7

    .line 24
    invoke-interface {p6, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p6

    .line 28
    check-cast p6, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    iget-object p7, p0, Lim1/f$a;->e:Lim1/f;

    .line 35
    .line 36
    iget-object p7, p7, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 39
    .line 40
    .line 41
    move-result-object p7

    .line 42
    invoke-virtual {p7, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    .line 45
    move-result-object p7

    .line 46
    const-string/jumbo p9, "MediaFileBrowseProcessorBase"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-nez p7, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "onFileTransferEnd: error, entity["

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "] is null"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p9, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "onFileTransferEnd sessionId:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p4, ", isSuccess:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    const/4 p5, 0x1

    .line 108
    invoke-static {p9, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-class p4, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 112
    .line 113
    const-string/jumbo p9, "default_file"

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget p1, p7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 123
    .line 124
    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Lim1/f$a;->e:Lim1/f;

    .line 139
    .line 140
    iget-object p2, p2, Lim1/f;->f:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_9

    .line 159
    .line 160
    instance-of p3, p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 161
    .line 162
    if-eqz p3, :cond_9

    .line 163
    .line 164
    iget-object p3, p0, Lim1/f$a;->e:Lim1/f;

    .line 165
    .line 166
    iget-object p3, p3, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 177
    .line 178
    if-eqz p3, :cond_9

    .line 179
    .line 180
    check-cast p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-virtual {p7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p6

    .line 190
    invoke-interface {p1, p4, p5, p6, p3}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 194
    .line 195
    iget-object p1, p1, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_2
    if-ne p1, v0, :cond_9

    .line 207
    .line 208
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 209
    .line 210
    iget-object p1, p1, Lim1/f;->D:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p8

    .line 216
    invoke-virtual {p1, p8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    invoke-virtual {p7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p8

    .line 234
    invoke-static {p1, p8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_3
    const-string/jumbo p1, "MediaFileBrowseProcessorBase<QFile>"

    .line 239
    .line 240
    .line 241
    const-string/jumbo p8, "AIO gallery service error, get context is null [c2c file save album]."

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p5, p8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 248
    .line 249
    iget-object p1, p1, Lim1/f;->D:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 259
    .line 260
    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object p2, p0, Lim1/f$a;->e:Lim1/f;

    .line 275
    .line 276
    iget-object p2, p2, Lim1/f;->f:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 283
    .line 284
    if-eqz p2, :cond_9

    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    if-nez p3, :cond_9

    .line 295
    .line 296
    instance-of p3, p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 297
    .line 298
    if-eqz p3, :cond_9

    .line 299
    .line 300
    iget-object p3, p0, Lim1/f$a;->e:Lim1/f;

    .line 301
    .line 302
    iget-object p3, p3, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    check-cast p3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 313
    .line 314
    if-eqz p3, :cond_9

    .line 315
    .line 316
    check-cast p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 317
    .line 318
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p4

    .line 322
    invoke-virtual {p7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p6

    .line 326
    invoke-interface {p1, p4, p5, p6, p3}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 330
    .line 331
    iget-object p1, p1, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_5
    const/16 p1, -0x1b5b

    .line 342
    .line 343
    if-eq p8, p1, :cond_6

    .line 344
    .line 345
    const/16 p1, -0x17d5

    .line 346
    .line 347
    if-ne p8, p1, :cond_7

    .line 348
    .line 349
    :cond_6
    const/16 p1, 0x10

    .line 350
    .line 351
    iput p1, p7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 352
    .line 353
    :cond_7
    iget p1, p7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 354
    .line 355
    if-nez p1, :cond_8

    .line 356
    .line 357
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 358
    .line 359
    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-eqz p1, :cond_9

    .line 364
    .line 365
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object p2, p0, Lim1/f$a;->e:Lim1/f;

    .line 374
    .line 375
    iget-object p2, p2, Lim1/f;->f:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 382
    .line 383
    if-eqz p2, :cond_9

    .line 384
    .line 385
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result p3

    .line 393
    if-nez p3, :cond_9

    .line 394
    .line 395
    instance-of p3, p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 396
    .line 397
    if-eqz p3, :cond_9

    .line 398
    .line 399
    iget-object p3, p0, Lim1/f$a;->e:Lim1/f;

    .line 400
    .line 401
    iget-object p3, p3, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 402
    .line 403
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p4

    .line 407
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p3

    .line 411
    check-cast p3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 412
    .line 413
    if-eqz p3, :cond_9

    .line 414
    .line 415
    check-cast p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 416
    .line 417
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p4

    .line 421
    const/4 p5, 0x0

    .line 422
    const-string/jumbo p6, ""

    .line 423
    .line 424
    .line 425
    invoke-interface {p1, p4, p5, p6, p3}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 429
    .line 430
    iget-object p1, p1, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 431
    .line 432
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_8
    if-ne p1, v0, :cond_9

    .line 441
    .line 442
    sget-object p1, Lgl1/a;->a:Lgl1/a;

    .line 443
    .line 444
    invoke-virtual {p1}, Lgl1/a;->o()Z

    .line 445
    .line 446
    .line 447
    :cond_9
    :goto_1
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 2
    .line 3
    iget-object p1, p1, Lim1/f;->C:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lim1/f$a;->e:Lim1/f;

    .line 17
    .line 18
    iget-object p1, p1, Lim1/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "OnFileTransferProgress: error, entity["

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "] is null"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "MediaFileBrowseProcessorBase"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p2, p0, Lim1/f$a;->e:Lim1/f;

    .line 63
    .line 64
    iget-object p2, p2, Lim1/f;->C:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget p3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 81
    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    sget-object p3, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 85
    .line 86
    const-string/jumbo p4, "default_file"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    const-class p4, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iget-object p4, p0, Lim1/f$a;->e:Lim1/f;

    .line 106
    .line 107
    iget-object p4, p4, Lim1/f;->f:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_2

    .line 126
    .line 127
    instance-of p4, p3, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 128
    .line 129
    if-eqz p4, :cond_2

    .line 130
    .line 131
    iget-object p4, p0, Lim1/f$a;->e:Lim1/f;

    .line 132
    .line 133
    iget-object p4, p4, Lim1/f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    move-object v5, p4

    .line 144
    check-cast v5, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    move-object v0, p3

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 156
    .line 157
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 158
    .line 159
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/depend/c;->f8(Ljava/lang/String;FJLcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method
