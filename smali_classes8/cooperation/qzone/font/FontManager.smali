.class public Lcooperation/qzone/font/FontManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/font/FontManager$DownLoadFontTask;,
        Lcooperation/qzone/font/FontManager$FontType;
    }
.end annotation


# static fields
.field public static final FONT_DOWN_LOAD_RUL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/space_item/qzone_act/ziti/HYMiaoXJJF.zip"

.field public static final FONT_ID:I = 0x3e8

.field public static final FONT_SUFFIX_FTF:Ljava/lang/String; = ".ftf"

.field public static final FONT_SUFFIX_TTF:Ljava/lang/String; = ".ttf"

.field static final TAG:Ljava/lang/String; = "FontManager"

.field private static mFileCache:Lcooperation/qzone/cache/FileCacheService;

.field private static final sSingleton:Lcom/tencent/mobileqq/lyric/util/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/lyric/util/e<",
            "Lcooperation/qzone/font/FontManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private catchFontInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/font/FontInfo;",
            ">;"
        }
    .end annotation
.end field

.field private downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/font/FontManager$DownLoadFontTask;",
            ">;>;"
        }
    .end annotation
.end field

.field private fontDir:Ljava/lang/String;

.field private fontDownloadDir:Ljava/lang/String;

.field private fontFilter:Ljava/io/FileFilter;

.field private fullTypeFilter:Ljava/io/FileFilter;

.field private processName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/font/FontManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/font/FontManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/font/FontManager;->sSingleton:Lcom/tencent/mobileqq/lyric/util/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->catchFontInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qzone/font/FontManager$5;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/qzone/font/FontManager$5;-><init>(Lcooperation/qzone/font/FontManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->fontFilter:Ljava/io/FileFilter;

    .line 17
    .line 18
    new-instance v0, Lcooperation/qzone/font/FontManager$6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcooperation/qzone/font/FontManager$6;-><init>(Lcooperation/qzone/font/FontManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->fullTypeFilter:Ljava/io/FileFilter;

    .line 24
    .line 25
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->loadFontInfo()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->init()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcooperation/qzone/font/FontManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->lambda$getTrueTypeFont$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDownloadTask(ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)V
    .locals 8

    .line 1
    new-instance v7, Lcooperation/qzone/font/FontManager$3;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p3

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/font/FontManager$3;-><init>(Lcooperation/qzone/font/FontManager;IILcooperation/qzone/font/FontInterface$FontResult;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 p3, 0x8

    .line 16
    .line 17
    invoke-static {v7, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private addFontInfoToCatch(I)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/font/FontInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qzone/font/FontInfo;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->catchFontInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qzone/font/FontManager;->lambda$startFontSoDownload$1(Leipc/EIPCResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcooperation/qzone/font/FontManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->callbackResult(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackResult(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/font/FontManager;->downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcooperation/qzone/font/FontManager$DownLoadFontTask;

    .line 38
    .line 39
    iget-object v2, v1, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->result:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcooperation/qzone/font/FontInterface$FontResult;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget v3, v1, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->fontType:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v3}, Lcooperation/qzone/font/FontManager;->getFontPathIfExist(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v1, v1, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->extend:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, p1, v3, v1}, Lcooperation/qzone/font/FontInterface$FontResult;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method private checkFontIDValidity(I)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method private declared-synchronized convertFontFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getProcessName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ".tmp"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    const/4 v2, 0x1

    .line 49
    :try_start_1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForSpace()Lcom/etrump/mixlayout/ETEngine;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/etrump/mixlayout/ETEngine;->native_ftf2ttf(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v3

    .line 58
    :try_start_2
    const-string/jumbo v4, "FontManager"

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "call native_ftf2ttf error, errMsg = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move v3, v1

    .line 87
    :goto_0
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    new-instance v6, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_1

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :cond_1
    if-eqz v3, :cond_2

    .line 112
    .line 113
    sget-object v6, Lcom/tencent/mobileqq/vas/updatesystem/api/a;->a:Lcom/tencent/mobileqq/vas/updatesystem/api/a;

    .line 114
    .line 115
    invoke-virtual {v6, p2, p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p2, v2}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string/jumbo p1, "FontManager"

    .line 130
    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "failed to move trueType font file, from path = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    move v1, v3

    .line 158
    :cond_3
    const-string/jumbo p1, "qzone_ttf"

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    const-wide/16 v4, 0x1

    .line 168
    .line 169
    :cond_4
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 190
    .line 191
    .line 192
    move v3, v1

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const-string/jumbo p1, "FontManager"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "call native_ftf2ttf error"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "qzone_ttf"

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    .line 220
    .line 221
    :goto_2
    monitor-exit p0

    .line 222
    return v3

    .line 223
    :cond_6
    :goto_3
    monitor-exit p0

    .line 224
    return v1

    .line 225
    :catchall_1
    move-exception p1

    .line 226
    monitor-exit p0

    .line 227
    throw p1
.end method

.method static bridge synthetic d(Lcooperation/qzone/font/FontManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/font/FontManager;->convertFontFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private doRealDownload(ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)Z
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "FontManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "fontUrl is empty."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/font/FontManager;->downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcooperation/qzone/font/FontManager$DownLoadFontTask;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcooperation/qzone/font/FontManager$DownLoadFontTask;-><init>(Lcooperation/qzone/font/FontManager;)V

    .line 33
    .line 34
    .line 35
    iput p1, v0, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->fontID:I

    .line 36
    .line 37
    iput p3, v0, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->fontType:I

    .line 38
    .line 39
    iput-object p4, v0, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->extend:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, v0, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->result:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    iget-object p3, p0, Lcooperation/qzone/font/FontManager;->downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    monitor-enter p3

    .line 51
    :try_start_0
    iget-object p4, p0, Lcooperation/qzone/font/FontManager;->downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 p5, 0x4

    .line 64
    if-nez p4, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    const-string/jumbo p4, "FontManager"

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "add new download task. fontId ="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {p4, p5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object p5, p0, Lcooperation/qzone/font/FontManager;->downloadingFontIDs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p5, v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    new-instance p3, Lcooperation/qzone/font/FontManager$4;

    .line 115
    .line 116
    invoke-direct {p3, p0, p2, p1}, Lcooperation/qzone/font/FontManager$4;-><init>(Lcooperation/qzone/font/FontManager;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x5

    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-static {p3, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    const-string/jumbo p2, "FontManager"

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "attache download task. fontId ="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    monitor-exit p3

    .line 159
    return v2

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p1
.end method

.method private downloadTask(ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V
    .locals 6

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "DownloadFontAnyway"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "QzCustomFont"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez p5, :cond_0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    if-eqz p6, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-interface {p6, p1, p2, p4}, Lcooperation/qzone/font/FontInterface$FontResult;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object v0, p0

    .line 34
    move v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move v3, p3

    .line 37
    move-object v4, p4

    .line 38
    move-object v5, p6

    .line 39
    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/font/FontManager;->addDownloadTask(ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private downloadTaskAndCheckNetwork(ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V
    .locals 9

    .line 1
    new-instance v8, Lcooperation/qzone/font/FontManager$2;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcooperation/qzone/font/FontManager$2;-><init>(Lcooperation/qzone/font/FontManager;ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v8}, Lcooperation/qzone/font/FontManager;->getETEngine(Leipc/EIPCResultCallback;)Lcom/etrump/mixlayout/ETEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcooperation/qzone/font/FontManager;->downloadTask(ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    if-eqz p6, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-interface {p6, p1, p2, p4}, Lcooperation/qzone/font/FontInterface$FontResult;->result(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method static bridge synthetic e(Lcooperation/qzone/font/FontManager;ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcooperation/qzone/font/FontManager;->doRealDownload(ILjava/lang/String;ILjava/lang/String;Lcooperation/qzone/font/FontInterface$FontResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcooperation/qzone/font/FontManager;ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcooperation/qzone/font/FontManager;->downloadTask(ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcooperation/qzone/font/FontManager;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->getDownloadZipPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getAllFontInFolder(Ljava/io/File;)[Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/font/FontManager;->fontFilter:Ljava/io/FileFilter;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private getDownLoadDir()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/font/FontManager;->fontDownloadDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->fontDownloadDir:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getFontDir()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getProcessName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->fontDownloadDir:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->fontDownloadDir:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->fontDownloadDir:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method private getDownloadZipPath(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getDownLoadDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, ".zip"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private static getFileCache()Lcooperation/qzone/cache/FileCacheService;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/font/FontManager;->mFileCache:Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonaliseFontCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/qzone/font/FontManager;->mFileCache:Lcooperation/qzone/cache/FileCacheService;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcooperation/qzone/font/FontManager;->mFileCache:Lcooperation/qzone/cache/FileCacheService;

    .line 12
    .line 13
    return-object v0
.end method

.method private getFontDir()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/font/FontManager;->fontDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->fontDir:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonaliseFontDir()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->fontDir:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->fontDir:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->fontDir:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method private getFontIDFromFile(Ljava/io/File;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x2e

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p1

    .line 21
    :catch_0
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method private getFontName(II)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, ".ttf"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, ".ftf"

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "fontType = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method private getFontPath(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getFontDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/font/FontManager;->getFontName(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private getFontPathIfExist(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_0
    return-object p1
.end method

.method public static getInstance()Lcooperation/qzone/font/FontManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/font/FontManager;->sSingleton:Lcom/tencent/mobileqq/lyric/util/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/util/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcooperation/qzone/font/FontManager;

    .line 9
    .line 10
    return-object v0
.end method

.method private getProcessName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/font/FontManager;->processName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x3a

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->processName:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v0, p0, Lcooperation/qzone/font/FontManager;->processName:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/font/FontManager;->processName:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0
.end method

.method private getUnzipDir(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getDownLoadDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method static bridge synthetic h(Lcooperation/qzone/font/FontManager;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcooperation/qzone/font/FontManager;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->unzipFont(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j()Lcooperation/qzone/cache/FileCacheService;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic lambda$getTrueTypeFont$0(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/updatesystem/api/a;->a:Lcom/tencent/mobileqq/vas/updatesystem/api/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v1}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, p1, v2}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getProcessName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$startFontSoDownload$1(Leipc/EIPCResultCallback;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/etrump/mixlayout/VasFontIPCModule;->H:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "VasFontIPCModule"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private loadFontInfo()V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/font/FontManager;->getFontDir()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "FontManager"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "cache font dir not found, cache font size = 0."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0, v0}, Lcooperation/qzone/font/FontManager;->getAllFontInFolder(Ljava/io/File;)[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    if-lez v1, :cond_3

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    array-length v4, v0

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    if-ge v5, v4, :cond_2

    .line 44
    .line 45
    aget-object v6, v0, v5

    .line 46
    .line 47
    invoke-direct {p0, v6}, Lcooperation/qzone/font/FontManager;->getFontIDFromFile(Ljava/io/File;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-direct {p0, v6}, Lcooperation/qzone/font/FontManager;->checkFontIDValidity(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-direct {p0, v1}, Lcooperation/qzone/font/FontManager;->addFontInfoToCatch(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "cache font size = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcooperation/qzone/font/FontManager;->catchFontInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private unzipFont(I)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "FontManager"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->getDownloadZipPath(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->getUnzipDir(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v6}, Lcooperation/qzone/util/FileUtils;->unzip(Ljava/io/File;Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_7

    .line 29
    .line 30
    new-instance v6, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_6

    .line 40
    .line 41
    array-length v7, v6

    .line 42
    if-lez v7, :cond_6

    .line 43
    .line 44
    aget-object v6, v6, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    :try_start_1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForSpace()Lcom/etrump/mixlayout/ETEngine;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Lcom/etrump/mixlayout/ETEngine;->native_getFontType(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    const/4 v8, 0x2

    .line 58
    if-ne v7, v8, :cond_1

    .line 59
    .line 60
    :try_start_2
    new-instance v7, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {p0, p1, v4}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :cond_0
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v8, v7, v4}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    if-ne v7, v4, :cond_3

    .line 94
    .line 95
    new-instance v7, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {p0, p1, v3}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_2

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    :cond_2
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v5, v8, v4}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {p0, p1, v4}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-direct {p0, v5, v7}, Lcooperation/qzone/font/FontManager;->convertFontFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move v5, v3

    .line 141
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 142
    .line 143
    new-instance v6, Lcooperation/qzone/font/FontInfo;

    .line 144
    .line 145
    invoke-direct {v6}, Lcooperation/qzone/font/FontInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    iput p1, v6, Lcooperation/qzone/font/FontInfo;->fontId:I

    .line 149
    .line 150
    iget-object v7, p0, Lcooperation/qzone/font/FontManager;->catchFontInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v7, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "failed to move file, from path = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "call native_getFontType error, errMsg = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    .line 211
    .line 212
    :try_start_3
    new-instance p1, Ljava/io/File;

    .line 213
    .line 214
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 218
    .line 219
    .line 220
    new-instance p1, Ljava/io/File;

    .line 221
    .line 222
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catch_0
    move-exception p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :goto_1
    return v3

    .line 234
    :cond_6
    :try_start_4
    const-string/jumbo p1, "unzipDir.listFiles is empty."

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "unzip the downloaded archive failed. path = "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 260
    .line 261
    .line 262
    :goto_2
    move v3, v5

    .line 263
    :try_start_5
    new-instance p1, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 269
    .line 270
    .line 271
    new-instance p1, Ljava/io/File;

    .line 272
    .line 273
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catch_1
    move-exception p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :catchall_1
    move-exception p1

    .line 286
    goto :goto_4

    .line 287
    :catch_2
    move-exception p1

    .line 288
    :try_start_6
    const-string/jumbo v5, "unzip_font"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 292
    .line 293
    .line 294
    :try_start_7
    new-instance p1, Ljava/io/File;

    .line 295
    .line 296
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 300
    .line 301
    .line 302
    new-instance p1, Ljava/io/File;

    .line 303
    .line 304
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 308
    .line 309
    .line 310
    :goto_3
    return v3

    .line 311
    :goto_4
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 317
    .line 318
    .line 319
    new-instance v0, Ljava/io/File;

    .line 320
    .line 321
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :catch_3
    move-exception v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    .line 331
    .line 332
    :goto_5
    throw p1
.end method


# virtual methods
.method public ETEngineLoaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/o;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_barrage_effect_save_data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo p2, ";"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ge p2, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, Lcooperation/qzone/font/DefaultBarrageEffectInfo;

    .line 34
    .line 35
    invoke-direct {p2}, Lcooperation/qzone/font/DefaultBarrageEffectInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    :try_start_0
    aget-object v1, p1, v1

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p2, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 51
    .line 52
    aget-object p1, p1, v2

    .line 53
    .line 54
    iput-object p1, p2, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->jsonStr:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "loadDefaultFontData Throwable, errMsg = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "FontManager"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_font_save_data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p2, Lcooperation/qzone/font/DefaultFontInfo;

    .line 20
    .line 21
    invoke-direct {p2}, Lcooperation/qzone/font/DefaultFontInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcooperation/qzone/font/DefaultFontInfo;->readFrom(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public getDefaultSuperFont(J)Lcooperation/qzone/font/DefaultSuperFontInfo;
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_super_font_save_data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo p2, ";"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ge p2, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 34
    .line 35
    invoke-direct {p2}, Lcooperation/qzone/font/DefaultSuperFontInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    :try_start_0
    aget-object v1, p1, v1

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p2, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 51
    .line 52
    aget-object p1, p1, v2

    .line 53
    .line 54
    iput-object p1, p2, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "loadDefaultFontData Throwable, errMsg = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "FontManager"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getETEngine(Leipc/EIPCResultCallback;)Lcom/etrump/mixlayout/ETEngine;
    .locals 3

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/o;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/etrump/mixlayout/o;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/etrump/mixlayout/o;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/etrump/mixlayout/o;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcooperation/qzone/font/FontManager;->startFontSoDownload(Leipc/EIPCResultCallback;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "FontManager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "initEngine but libvipfont.so didn\'t download, start download."

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    move p1, v2

    .line 40
    :goto_0
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForSpace()Lcom/etrump/mixlayout/ETEngine;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    return-object v1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProFontUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getFullTypeFont(ILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/font/FontInterface$FullTypeResult;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "getFullTypeFont fontId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", strUrl = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "FontManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->checkFontIDValidity(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v3, p0

    .line 68
    move v4, p1

    .line 69
    move-object v5, p2

    .line 70
    move-object v7, p3

    .line 71
    move-object v9, p4

    .line 72
    invoke-direct/range {v3 .. v9}, Lcooperation/qzone/font/FontManager;->downloadTaskAndCheckNetwork(ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-virtual {p1, v0, p2}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v2, "getTrueTypeFont fontId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", strUrl = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "FontManager"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qzone/font/FontManager;->checkFontIDValidity(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v7, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/font/FontManager;->getFontPath(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    move-object v0, p0

    .line 67
    move v1, p1

    .line 68
    move-object v2, p2

    .line 69
    move-object v4, p3

    .line 70
    move v5, p4

    .line 71
    move-object v6, p5

    .line 72
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/font/FontManager;->downloadTaskAndCheckNetwork(ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    new-instance v2, Lcooperation/qzone/font/b;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1}, Lcooperation/qzone/font/b;-><init>(Lcooperation/qzone/font/FontManager;I)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x10

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v2, v1, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getFileCache()Lcooperation/qzone/cache/FileCacheService;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3, v0}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    instance-of v2, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProFontUpdateEvent;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    check-cast p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProFontUpdateEvent;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProFontUpdateEvent;->getUpdateInfo()Lcooperation/qzone/font/DefaultFontInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v2, p1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p1, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget v2, p1, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 39
    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v5}, Lcooperation/qzone/font/FontManager;->setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->F()Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0, v1, v5}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->N(JLandroid/os/Handler;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/font/DefaultFontInfo;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p0, v0, v1, v5}, Lcooperation/qzone/font/FontManager;->setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo p1, "qzone_font_save_data"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v2, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    check-cast p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProSuperFontUpdateEvent;->getUpdateInfo()Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, v1}, Lcooperation/qzone/font/FontManager;->getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget v6, p1, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 83
    .line 84
    if-lez v6, :cond_4

    .line 85
    .line 86
    iget-object v6, p1, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    iget v2, v2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 95
    .line 96
    if-ne v2, v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, v5}, Lcooperation/qzone/font/FontManager;->setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v0, v1, v5}, Lcom/qzone/publish/service/PersonalFontService;->U(JLandroid/os/Handler;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v3, p1, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, ";"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p0, v0, v1, v5}, Lcooperation/qzone/font/FontManager;->setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const-string/jumbo p1, "qzone_super_font_save_data"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    return-void
.end method

.method public setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p3, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p3, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->jsonStr:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p3, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ";"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p3, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->jsonStr:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v1}, Lcooperation/qzone/font/FontManager;->setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v1}, Lcooperation/qzone/font/FontManager;->setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    if-eqz p3, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "[QzoneBarrageEffectData] setDefaultBarrageEffect info.jsonStr:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->jsonStr:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string/jumbo v1, "FontManager"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo p3, "qzone_barrage_effect_save_data"

    .line 84
    .line 85
    .line 86
    invoke-static {p3, v0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p3, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p3, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lcooperation/qzone/font/DefaultFontInfo;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcooperation/qzone/font/FontManager;->setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p3, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v0, "qzone_font_save_data"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p3, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p3, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p3, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p3, Lcooperation/qzone/font/DefaultSuperFontInfo;->fontId:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ";"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p3, p3, Lcooperation/qzone/font/DefaultSuperFontInfo;->jsonStr:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcooperation/qzone/font/FontManager;->setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p3, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string/jumbo v0, "qzone_super_font_save_data"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p3, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public startFontSoDownload(Leipc/EIPCResultCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/qzone/font/a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcooperation/qzone/font/a;-><init>(Leipc/EIPCResultCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
