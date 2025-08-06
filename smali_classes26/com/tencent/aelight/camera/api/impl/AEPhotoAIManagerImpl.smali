.class public Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "AEPhotoAIManagerImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static parseLutBylutPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "\\."

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object p0, p0, v1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p0}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "parseLutBySceneLabel--select lut="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ", path="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "AEPhotoAIManagerImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "parseLutBySceneLabel--used lut not exists, id="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-direct {v3, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-array v5, v5, [Z

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v7, Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl$a;

    .line 104
    .line 105
    invoke-direct {v7, v5, v3}, Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl$a;-><init>([ZLjava/util/concurrent/CountDownLatch;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p0, v7}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_0
    aget-boolean p0, v5, v1

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    const-string/jumbo p0, "parseLutBySceneLabel--download SUCCESS"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    move-object v0, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const-string/jumbo p0, "parseLutBySceneLabel--download FAIL"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-object v0
.end method


# virtual methods
.method public downloadPhotoAIRes()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->t()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getPhotoAIResult(Ljava/lang/String;)Lns/b;
    .locals 0

    .line 1
    new-instance p1, Lns/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lns/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public isPhotoAIResExist()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
