.class Lim1/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim1/f;->t(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lim1/f;


# direct methods
.method constructor <init>(Lim1/f;Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/f$b;->f:Lim1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lim1/f$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 4
    .line 5
    iput-object p3, p0, Lim1/f$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 2
    .line 3
    const-string/jumbo v1, "forward_file"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "default_file"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getCookie()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "savepath"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getLocalSavePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "cookies"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lim1/f$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "contextid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "fileid"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 84
    .line 85
    iget-object v5, p0, Lim1/f$b;->e:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getLocalSavePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrls()[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, ""

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/richmedia/depend/c;->I8(Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lim1/f$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/q;->k(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getFileVideoUrl onDownloadInfoError, errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "MediaFileBrowseProcessorBase"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 36
    .line 37
    const-string/jumbo v0, "default_file"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of v0, p1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 62
    .line 63
    iget-object v2, p0, Lim1/f$b;->e:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object v6, p2

    .line 75
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/depend/c;->I8(Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
