.class public final Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0014JD\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b",
        "Lcom/tencent/mobileqq/filemanager/app/FMObserver;",
        "",
        "isShowCancel",
        "",
        "uniseq",
        "sessionId",
        "",
        "strUin",
        "",
        "peerType",
        "",
        "W",
        "isSuccess",
        "errCode",
        "retMsg",
        "V",
        "qqfile-selector-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

.field final synthetic h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;",
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->f:Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->h:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-wide p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 4
    .line 5
    cmp-long p2, p2, p4

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x2

    .line 11
    const-string/jumbo p3, "QQFileKuiklyModule"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/16 p6, 0x11

    .line 17
    .line 18
    if-ne p8, p6, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "onFileTransferEnd: C2C_VIDEO_DOWNLOAD_CANCEL"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p6, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->f:Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 28
    .line 29
    const/4 p7, 0x0

    .line 30
    if-eqz p6, :cond_2

    .line 31
    .line 32
    invoke-interface {p6, p4, p5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object p4, p7

    .line 38
    :goto_0
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p5, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->DOWNDONE:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object p5, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->FAIL:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p5}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->getStatusId()I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    new-instance p6, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p8, "result"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, p8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget-object p8, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    iget-object p8, p8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p9, "uuid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p6, p9, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p8, "isDownloading"

    .line 71
    .line 72
    .line 73
    const/4 p9, 0x0

    .line 74
    invoke-virtual {p6, p8, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p8, "downloadStatus"

    .line 78
    .line 79
    .line 80
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    invoke-virtual {p6, p8, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const/high16 p4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :goto_2
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p7

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    if-eqz p4, :cond_5

    .line 97
    .line 98
    iget p4, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_3
    const-string/jumbo p4, "process"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6, p4, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->h:Lmqq/util/WeakReference;

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    if-eqz p4, :cond_6

    .line 116
    .line 117
    invoke-interface {p4, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_6
    const-class p4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 121
    .line 122
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 127
    .line 128
    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 129
    .line 130
    .line 131
    new-instance p4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p5, "onFileTransferEnd: isSuccess :"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 4
    .line 5
    cmp-long p1, p1, p4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->f:Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, p4, p5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, p2

    .line 21
    :goto_0
    new-instance p3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p4, "result"

    .line 27
    .line 28
    .line 29
    const/4 p5, 0x1

    .line 30
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    iget-object p4, p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p6, "uuid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_2
    const-string/jumbo p1, "process"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "isDownloading"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->DOWNLOADING:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->getStatusId()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "downloadStatus"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;->h:Lmqq/util/WeakReference;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
