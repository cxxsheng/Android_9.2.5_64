.class public Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;
.super Lcom/tencent/mobileqq/remoteweb/view/g;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/app/r$b;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field private J:Lcom/tencent/nativepreview/d;

.field private K:Ljava/lang/String;

.field private L:I

.field private M:I

.field private N:I

.field private P:Ljava/lang/String;

.field private Q:Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;

.field private final R:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Display;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/remoteweb/view/g;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x168

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->M:I

    .line 7
    .line 8
    const/16 p1, 0x320

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->N:I

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->Q:Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation$a;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->R:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;

    .line 25
    .line 26
    const-string/jumbo p1, "tDoc_step tDoc_local_edit TDocNativeViewPresentation create "

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "TDocNativeViewPresentation"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->D:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;->b()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "TDocNativeViewPresentation activity is null"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->Q:Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v1, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->d:J

    .line 58
    .line 59
    const-string/jumbo v1, "docs_path"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->K:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "docs_type"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p3, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->L:I

    .line 80
    .line 81
    const-string/jumbo v1, "key_web_page_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->P:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo p3, "tDoc_step tDoc_local_edit loadLibrary start "

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget p3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->L:I

    .line 97
    .line 98
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->K(I)Z

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, "tDoc_step tDoc_local_edit loadLibrary end "

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/r;->a()Lcom/tencent/mobileqq/teamwork/app/r;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/app/r;->register()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/r;->a()Lcom/tencent/mobileqq/teamwork/app/r;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/teamwork/app/r;->d(Lcom/tencent/mobileqq/teamwork/app/r$b;)V

    .line 119
    .line 120
    .line 121
    sget-object p3, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI;->Companion:Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation$b;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation$b;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v1}, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;->setLogger(Lcom/tencent/nativepreview/service/ILogger;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const/4 v3, 0x3

    .line 139
    :goto_0
    invoke-virtual {p3, v3}, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;->setLoggerLevel(I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/teamwork/app/o;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/tencent/mobileqq/teamwork/app/o;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v1}, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;->setReporter(Lcom/tencent/nativepreview/service/IReporter;)V

    .line 148
    .line 149
    .line 150
    new-instance p3, Lcom/tencent/nativepreview/NativeEngineView;

    .line 151
    .line 152
    invoke-direct {p3, p1}, Lcom/tencent/nativepreview/NativeEngineView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/tencent/nativepreview/d;

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/nativepreview/a;

    .line 158
    .line 159
    iget v3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->L:I

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "/localEdit/offline"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v2, v3, v4}, Lcom/tencent/nativepreview/a;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2, p3}, Lcom/tencent/nativepreview/d;-><init>(Lcom/tencent/nativepreview/a;Lcom/tencent/nativepreview/NativeEngineView;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 196
    .line 197
    new-instance p3, Lcom/tencent/mobileqq/teamwork/app/p;

    .line 198
    .line 199
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/teamwork/app/p;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1, p3}, Lcom/tencent/nativepreview/d;->l(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "tDoc_step tDoc_local_edit TDocNativeViewPresentation end "

    .line 206
    .line 207
    .line 208
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static synthetic D(ILcom/tencent/mobileqq/qipc/QIPCModule;ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J(ILcom/tencent/mobileqq/qipc/QIPCModule;ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->I(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->H(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic H(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "report :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " | "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p1, "TDocNativeViewPresentation"

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private synthetic I(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "tDoc_step tDoc_local_edit TDocNativeViewPresentation loadFile "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TDocNativeViewPresentation"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->K:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->R:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/nativepreview/d;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->Q:Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p1, Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;->e:J

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/r;->a()Lcom/tencent/mobileqq/teamwork/app/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->P:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->Q:Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/teamwork/app/r;->c(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/ProcessOpenDocsPerformanceData;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private static synthetic J(ILcom/tencent/mobileqq/qipc/QIPCModule;ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "upload drive ret="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " callbackId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TDocNativeViewPresentation"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ret"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "msg"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "docInfo"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private K(I)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TDocNativeViewPresentation"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "docx_binding_loader"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSync(Ljava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "[loadLibrary] ooXmlResult:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "docsType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getRelatedFilesFolder()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "libbinding.so"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI;->Companion:Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;->initJNI()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "icudt70l.dat"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v3, p1}, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;->loadICUData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :catch_0
    move-exception p1

    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-exception p1

    .line 128
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "[loadLibrary] webResult false:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qipc/QIPCModule;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCall action:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " callbackId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TDocNativeViewPresentation"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v3, -0x1

    .line 44
    sparse-switch v0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    :goto_0
    move p2, v3

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_0
    const-string/jumbo v0, "action_scroll_to"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 p2, 0xa

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_1
    const-string/jumbo v0, "action_find"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 p2, 0x9

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_2
    const-string/jumbo v0, "action_get_find_state"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/16 p2, 0x8

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_3
    const-string/jumbo v0, "action_set_page_size"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 p2, 0x7

    .line 103
    goto :goto_1

    .line 104
    :sswitch_4
    const-string/jumbo v0, "action_set_page_mode"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const/4 p2, 0x6

    .line 115
    goto :goto_1

    .line 116
    :sswitch_5
    const-string/jumbo v0, "action_find_cancel"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/4 p2, 0x5

    .line 127
    goto :goto_1

    .line 128
    :sswitch_6
    const-string/jumbo v0, "action_get_page_mode"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_6

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    const/4 p2, 0x4

    .line 139
    goto :goto_1

    .line 140
    :sswitch_7
    const-string/jumbo v0, "action_replace"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    const/4 p2, 0x3

    .line 151
    goto :goto_1

    .line 152
    :sswitch_8
    const-string/jumbo v0, "action_get_outline"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    const/4 p2, 0x2

    .line 163
    goto :goto_1

    .line 164
    :sswitch_9
    const-string/jumbo v0, "url_key_drive_upload"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_9

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_9
    move p2, v2

    .line 175
    goto :goto_1

    .line 176
    :sswitch_a
    const-string/jumbo v0, "action_refresh_view"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_a

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_a
    move p2, v1

    .line 188
    :goto_1
    const-string/jumbo v0, "key_page_mode"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "key_rect"

    .line 192
    .line 193
    .line 194
    const-class v5, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 195
    .line 196
    const-string/jumbo v6, "key_find_state"

    .line 197
    .line 198
    .line 199
    packed-switch p2, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 205
    .line 206
    if-eqz p1, :cond_10

    .line 207
    .line 208
    if-eqz p3, :cond_10

    .line 209
    .line 210
    const-string/jumbo p1, "key_paragraph_node"

    .line 211
    .line 212
    .line 213
    const-wide/16 v0, -0x1

    .line 214
    .line 215
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p3, p1, v0

    .line 220
    .line 221
    if-nez p3, :cond_b

    .line 222
    .line 223
    new-instance p1, Landroid/os/Bundle;

    .line 224
    .line 225
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v3, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :cond_b
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 234
    .line 235
    invoke-virtual {p3, p1, p2}, Lcom/tencent/nativepreview/d;->u(J)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 249
    .line 250
    if-eqz p1, :cond_10

    .line 251
    .line 252
    if-eqz p3, :cond_10

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 266
    .line 267
    const-string/jumbo p2, "key_find_offset"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 271
    .line 272
    .line 273
    move-result-wide p2

    .line 274
    iget-object p4, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 275
    .line 276
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/nativepreview/d;->f(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;J)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_c

    .line 281
    .line 282
    new-instance p1, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    goto :goto_2

    .line 292
    :cond_c
    new-instance p1, Landroid/os/Bundle;

    .line 293
    .line 294
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-static {v3, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :goto_2
    return-object p1

    .line 302
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 303
    .line 304
    if-eqz p1, :cond_10

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/nativepreview/d;->h()Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_d

    .line 311
    .line 312
    new-instance p2, Landroid/os/Bundle;

    .line 313
    .line 314
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v6, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :cond_d
    new-instance p1, Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {v3, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 336
    .line 337
    if-eqz p1, :cond_10

    .line 338
    .line 339
    if-eqz p3, :cond_10

    .line 340
    .line 341
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Landroid/graphics/RectF;

    .line 346
    .line 347
    const-string/jumbo p2, "ratio"

    .line 348
    .line 349
    .line 350
    const/high16 p4, 0x3fc00000    # 1.5f

    .line 351
    .line 352
    invoke-virtual {p3, p2, p4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 357
    .line 358
    invoke-virtual {p3, p1, p2}, Lcom/tencent/nativepreview/d;->w(Landroid/graphics/RectF;F)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    return-object p1

    .line 371
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 372
    .line 373
    if-eqz p1, :cond_10

    .line 374
    .line 375
    if-eqz p3, :cond_10

    .line 376
    .line 377
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Landroid/graphics/RectF;

    .line 382
    .line 383
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 388
    .line 389
    sget-object p3, Lcom/tencent/nativepreview/wrapper/model/PageMode;->Companion:Lcom/tencent/nativepreview/wrapper/model/PageMode$a;

    .line 390
    .line 391
    invoke-virtual {p3, p1}, Lcom/tencent/nativepreview/wrapper/model/PageMode$a;->a(I)Lcom/tencent/nativepreview/wrapper/model/PageMode;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p2, p1}, Lcom/tencent/nativepreview/d;->v(Lcom/tencent/nativepreview/wrapper/model/PageMode;)V

    .line 396
    .line 397
    .line 398
    new-instance p1, Landroid/os/Bundle;

    .line 399
    .line 400
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    return-object p1

    .line 408
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 409
    .line 410
    if-eqz p1, :cond_10

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 424
    .line 425
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 426
    .line 427
    invoke-virtual {p2, p1}, Lcom/tencent/nativepreview/d;->d(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V

    .line 428
    .line 429
    .line 430
    new-instance p1, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    return-object p1

    .line 440
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 441
    .line 442
    if-eqz p1, :cond_10

    .line 443
    .line 444
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Landroid/graphics/RectF;

    .line 449
    .line 450
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/tencent/nativepreview/d;->j()Lcom/tencent/nativepreview/wrapper/model/PageMode;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Lcom/tencent/nativepreview/wrapper/model/PageMode;->getValue()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    new-instance p2, Landroid/os/Bundle;

    .line 461
    .line 462
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    return-object p1

    .line 473
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 474
    .line 475
    if-eqz p1, :cond_10

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 489
    .line 490
    const-string/jumbo p2, "key_replace_all"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 498
    .line 499
    invoke-virtual {p3, p1, p2}, Lcom/tencent/nativepreview/d;->t(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;Z)Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_e

    .line 504
    .line 505
    new-instance p1, Landroid/os/Bundle;

    .line 506
    .line 507
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    goto :goto_3

    .line 515
    :cond_e
    new-instance p1, Landroid/os/Bundle;

    .line 516
    .line 517
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {v3, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    :goto_3
    return-object p1

    .line 525
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 526
    .line 527
    if-eqz p1, :cond_10

    .line 528
    .line 529
    invoke-virtual {p1}, Lcom/tencent/nativepreview/d;->i()[Lcom/tencent/nativepreview/wrapper/model/DocOutlineItem;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    if-nez p1, :cond_f

    .line 534
    .line 535
    new-instance p1, Landroid/os/Bundle;

    .line 536
    .line 537
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-static {v3, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    return-object p1

    .line 545
    :cond_f
    new-instance p2, Landroid/os/Bundle;

    .line 546
    .line 547
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string/jumbo p3, "key_outline_items"

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 554
    .line 555
    .line 556
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    return-object p1

    .line 561
    :pswitch_9
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 562
    .line 563
    if-eqz p2, :cond_10

    .line 564
    .line 565
    if-eqz p3, :cond_10

    .line 566
    .line 567
    const-class p2, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;

    .line 568
    .line 569
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo p2, "key_upload_request"

    .line 577
    .line 578
    .line 579
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    check-cast p2, Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;

    .line 584
    .line 585
    sget-object p3, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI;->Companion:Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;

    .line 586
    .line 587
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/q;

    .line 588
    .line 589
    invoke-direct {v0, p4, p1}, Lcom/tencent/mobileqq/teamwork/app/q;-><init>(ILcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p3, p2, v0}, Lcom/tencent/nativepreview/base/primitive/NativeEngineJNI$Companion;->uploadToDrive(Lcom/tencent/nativepreview/service/drive/DriveUploadRequest;Lcom/tencent/nativepreview/service/drive/DriveUploadCallback;)V

    .line 593
    .line 594
    .line 595
    new-instance p1, Landroid/os/Bundle;

    .line 596
    .line 597
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    return-object p1

    .line 605
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 606
    .line 607
    if-eqz p1, :cond_10

    .line 608
    .line 609
    invoke-virtual {p1}, Lcom/tencent/nativepreview/d;->r()V

    .line 610
    .line 611
    .line 612
    new-instance p1, Landroid/os/Bundle;

    .line 613
    .line 614
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    return-object p1

    .line 622
    :cond_10
    :goto_4
    sget-object p1, Leipc/EIPCResult;->UNKNOW_RESULT:Leipc/EIPCResult;

    .line 623
    .line 624
    return-object p1

    .line 625
    :sswitch_data_0
    .sparse-switch
        -0x78eadb0e -> :sswitch_a
        -0x6c66d6fa -> :sswitch_9
        -0x38ee3c30 -> :sswitch_8
        -0x30f2be55 -> :sswitch_7
        0x42ce161 -> :sswitch_6
        0x22f83f37 -> :sswitch_5
        0x32512f6d -> :sswitch_4
        0x3253d5cb -> :sswitch_3
        0x3b4d203d -> :sswitch_2
        0x5e5fa222 -> :sswitch_1
        0x74cfaa64 -> :sswitch_0
    .end sparse-switch

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/nativepreview/d;->k()Lcom/tencent/nativepreview/NativeEngineView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_local_edit destroy currentPath= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->K:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "docsType= "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->L:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TDocNativeViewPresentation"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/nativepreview/d;->s()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/r;->a()Lcom/tencent/mobileqq/teamwork/app/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/r;->f(Lcom/tencent/mobileqq/teamwork/app/r$b;)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0}, Lcom/tencent/mobileqq/remoteweb/view/g;->d()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_step tDoc_local_edit TDocNativeViewPresentation loadUrl: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TDocNativeViewPresentation"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, -0x1

    .line 35
    sparse-switch v0, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    :goto_0
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :sswitch_0
    const-string/jumbo v0, "url_key_find_and_replace"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x5

    .line 51
    goto :goto_1

    .line 52
    :sswitch_1
    const-string/jumbo v0, "url_key_export_image"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x4

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string/jumbo v0, "url_key_load_file"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v2, 0x3

    .line 75
    goto :goto_1

    .line 76
    :sswitch_3
    const-string/jumbo v0, "url_key_outline"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v2, 0x2

    .line 87
    goto :goto_1

    .line 88
    :sswitch_4
    const-string/jumbo v0, "url_key_set_scale"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_5
    const-string/jumbo v0, "url_key_set_frame"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move v2, v1

    .line 109
    :cond_5
    :goto_1
    const-string/jumbo p1, ""

    .line 110
    .line 111
    .line 112
    packed-switch v2, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const-string/jumbo p1, "key_tencent_doc_enable_replace"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lcom/tencent/nativepreview/d;->y(Z)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const-string/jumbo v0, "start"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const-string/jumbo v0, "count"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const-string/jumbo v0, "pixelRatio"

    .line 154
    .line 155
    .line 156
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 157
    .line 158
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    const-string/jumbo v0, "saveFold"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/nativepreview/d;->e(IIDLjava/lang/String;Lcom/tencent/nativepreview/wrapper/base/ImageExportCallback;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    const-string/jumbo v0, "key_tencent_doc_password"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->K:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->R:Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;

    .line 192
    .line 193
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/nativepreview/d;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/nativepreview/base/primitive/FileLoadCallback;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/nativepreview/d;->z()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    const-string/jumbo p1, "key_tencent_doc_scale"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    const-string/jumbo v0, "key_tencent_doc_min_scale"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const-string/jumbo v1, "key_tencent_doc_max_scale"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 231
    .line 232
    float-to-double v2, p1

    .line 233
    float-to-double v4, p2

    .line 234
    float-to-double v6, v0

    .line 235
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/nativepreview/d;->x(DDD)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 240
    .line 241
    if-eqz p1, :cond_6

    .line 242
    .line 243
    const-string/jumbo p1, "key_tencent_doc_frame_size"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/graphics/RectF;

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->J:Lcom/tencent/nativepreview/d;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/nativepreview/d;->k()Lcom/tencent/nativepreview/NativeEngineView;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 267
    .line 268
    invoke-virtual {p2, p1, v0}, Lcom/tencent/nativepreview/d;->w(Landroid/graphics/RectF;F)V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_2
    return-void

    .line 272
    nop

    .line 273
    :sswitch_data_0
    .sparse-switch
        0x27fcea0 -> :sswitch_5
        0x3302e7d -> :sswitch_4
        0x1bc6f392 -> :sswitch_3
        0x1e766085 -> :sswitch_2
        0x302f2fc0 -> :sswitch_1
        0x5a176176 -> :sswitch_0
    .end sparse-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
