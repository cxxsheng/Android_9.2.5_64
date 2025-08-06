.class public final Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;
.super Lfa1/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$a;,
        Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001d\u001eB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ?\u0010\u000c\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0002J=\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0002J?\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0002J?\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0002J?\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0002J?\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0002J?\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0002JI\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022+\u0010\u000b\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004j\u0004\u0018\u0001`\nH\u0016J\u000e\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;",
        "Lfa1/e;",
        "",
        "params",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "v",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "fileEntity",
        "r",
        "z",
        "x",
        "u",
        "y",
        "w",
        "method",
        "call",
        "Lorg/json/JSONObject;",
        "paramsJSON",
        "s",
        "<init>",
        "()V",
        "d",
        "a",
        "DownloadStatus",
        "qqfile-selector-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->d:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "addFileObserver: appRuntime empty!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "QQFileKuiklyModule"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 36
    .line 37
    new-instance v1, Lmqq/util/WeakReference;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;

    .line 43
    .line 44
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$b;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;Lmqq/util/WeakReference;)V

    .line 45
    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private final v(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const-string/jumbo v3, "QQFileKuiklyModule"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-string/jumbo p1, "downloadFile: params empty!"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "uuid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    :cond_3
    move v0, v1

    .line 48
    :cond_4
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const-string/jumbo p1, "downloadFile: uuid empty!"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->UNDOWNLOAD:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->getStatusId()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string/jumbo v5, "downloadStatus"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sget-object v5, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->Companion:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus$a;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus$a;->a(I)Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "downloadFile: status is: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x2

    .line 95
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    const-string/jumbo p1, "downloadFile: appRuntime empty!"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    const-class v7, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 114
    .line 115
    const-string/jumbo v8, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string/jumbo v9, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v7, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 129
    .line 130
    invoke-interface {v7, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntityByUuid(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    const-string/jumbo p1, "downloadFile: queryByUuid fail!"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->s(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    const-string/jumbo v2, "downloadFile: queryByUuid success!"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 154
    .line 155
    if-ne v2, v6, :cond_9

    .line 156
    .line 157
    iput-boolean v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->videoDownloadForceThroughNT:Z

    .line 158
    .line 159
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 160
    .line 161
    invoke-interface {v7, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    iput-boolean v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->videoDownloadForceThroughNT:Z

    .line 169
    .line 170
    :cond_9
    :goto_3
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 171
    .line 172
    invoke-virtual {v5, v1, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 180
    .line 181
    sget-object v2, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->DOWNLOADING:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;

    .line 182
    .line 183
    if-ne v4, v2, :cond_a

    .line 184
    .line 185
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 186
    .line 187
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->pause(J)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    sget-object v2, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;->CANCEL:Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$DownloadStatus;

    .line 192
    .line 193
    if-eq v4, v2, :cond_c

    .line 194
    .line 195
    if-ne v4, v0, :cond_b

    .line 196
    .line 197
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    cmpl-float v0, v0, v2

    .line 201
    .line 202
    if-lez v0, :cond_b

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->reviceFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    :goto_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 216
    .line 217
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->resume(J)V

    .line 218
    .line 219
    .line 220
    :goto_5
    return-void
.end method

.method private final w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "runtime.getRuntimeServic\u2026va, ProcessConstant.MAIN)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 26
    .line 27
    const-string/jumbo p2, "140130"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "100160"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v3, v2

    .line 17
    :goto_1
    const-string/jumbo v4, "QQFileKuiklyModule"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "openFileBrowser: params empty!"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "uuid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    :goto_2
    move v5, v2

    .line 53
    :goto_3
    if-eqz v5, :cond_5

    .line 54
    .line 55
    const-string/jumbo v0, "openFileBrowser: uuid empty!"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    const-string/jumbo v0, "openFileBrowser: appRuntime empty!"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    move-object v6, v5

    .line 78
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    const-class v7, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v7, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 96
    .line 97
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 98
    .line 99
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntityByUuid(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move v0, v1

    .line 113
    :goto_4
    const/4 v8, 0x2

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    const-string/jumbo v5, "openFileBrowser: queryByUuid fail!"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v15, p0

    .line 123
    .line 124
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->s(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move-object/from16 v15, p0

    .line 132
    .line 133
    const-string/jumbo v3, "openFileBrowser: queryByUuid success!"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 142
    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    iget-wide v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 146
    .line 147
    invoke-interface {v5, v9, v10}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_9
    :goto_5
    new-instance v3, Lmqq/util/WeakReference;

    .line 156
    .line 157
    move-object/from16 v5, p2

    .line 158
    .line 159
    invoke-direct {v3, v5}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$c;

    .line 163
    .line 164
    invoke-direct {v5, v7, v3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmqq/util/WeakReference;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v9, v3

    .line 170
    check-cast v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 171
    .line 172
    if-eqz v9, :cond_a

    .line 173
    .line 174
    iget v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 175
    .line 176
    if-nez v9, :cond_a

    .line 177
    .line 178
    move v9, v2

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    move v9, v1

    .line 181
    :goto_6
    if-nez v9, :cond_c

    .line 182
    .line 183
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 184
    .line 185
    if-eqz v3, :cond_b

    .line 186
    .line 187
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 188
    .line 189
    if-ne v3, v8, :cond_b

    .line 190
    .line 191
    move v3, v2

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    move v3, v1

    .line 194
    :goto_7
    if-eqz v3, :cond_f

    .line 195
    .line 196
    :cond_c
    if-eqz v0, :cond_f

    .line 197
    .line 198
    const-string/jumbo v0, "openFileBrowser\uff1aimage or video MessageNotFound"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 211
    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    move v1, v2

    .line 215
    :cond_d
    if-eqz v1, :cond_e

    .line 216
    .line 217
    const/4 v0, 0x5

    .line 218
    goto :goto_8

    .line 219
    :cond_e
    const/4 v0, 0x6

    .line 220
    :goto_8
    move v11, v0

    .line 221
    const-string/jumbo v0, "dc00898"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v8, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "0X800B62F"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, "0X800B62F"

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const-string/jumbo v13, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v14, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v16, ""

    .line 247
    .line 248
    .line 249
    move-object v5, v6

    .line 250
    move-object v6, v0

    .line 251
    move-object v15, v1

    .line 252
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_f
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 263
    .line 264
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object v5, v0

    .line 272
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v8, v1

    .line 281
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 285
    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_10
    const/4 v1, 0x0

    .line 292
    :goto_9
    move-object v10, v1

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x1

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x6

    .line 297
    move-object v7, v0

    .line 298
    invoke-interface/range {v5 .. v14}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZI)V

    .line 299
    .line 300
    .line 301
    :goto_a
    return-void
.end method

.method private final y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private final z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const-string/jumbo v3, "QQFileKuiklyModule"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-string/jumbo p1, "shareFile: params empty!"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "uuid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    :cond_3
    move v0, v1

    .line 48
    :cond_4
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const-string/jumbo p1, "shareFile: uuid empty!"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    const-string/jumbo p1, "shareFile: appRuntime empty!"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 73
    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v4, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntityByUuid(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x2

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    const-string/jumbo p1, "shareFile: queryByUuid fail!"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->s(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    const-string/jumbo v2, "shareFile: queryByUuid success!"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 120
    .line 121
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->forwardFile(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "result"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_8
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string/jumbo v0, "onFileExpiringListPageLaunch"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string/jumbo v0, "deleteFile"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_2
    const-string/jumbo v0, "downloadFile"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string/jumbo v0, "openFileBrowser"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    const-string/jumbo v0, "reportBeacon"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_5
    const-string/jumbo v0, "shareFile"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/kuikly/module/QQFileKuiklyModule;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    return-object p1

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        -0x5e524e05 -> :sswitch_5
        0x6195698 -> :sswitch_4
        0xcc77962 -> :sswitch_3
        0x4214ae24 -> :sswitch_2
        0x692721c7 -> :sswitch_1
        0x6d854177 -> :sswitch_0
    .end sparse-switch
.end method

.method public final s(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "paramsJSON"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "uuid"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "fileName"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->m:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "uploadTime"

    .line 40
    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const/16 v2, 0x3e8

    .line 49
    .line 50
    int-to-long v8, v2

    .line 51
    mul-long/2addr v6, v8

    .line 52
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->E:J

    .line 53
    .line 54
    const-string/jumbo v2, "lifeTime"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->D:J

    .line 62
    .line 63
    const-string/jumbo v2, "fileSize"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->C:J

    .line 71
    .line 72
    const-string/jumbo v2, "fileIdCrc"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->f:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "md5"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->F:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v2, "ownerUin"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    cmp-long v0, v6, v8

    .line 105
    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v0, v2

    .line 111
    :goto_0
    iput-boolean v0, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->d:Z

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    const-string/jumbo v0, "peerUin"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    :cond_1
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->h:J

    .line 123
    .line 124
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 131
    .line 132
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "md5_10m"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v1, "sha"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v1, "sha_3"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo p1, "fileEntity"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method
