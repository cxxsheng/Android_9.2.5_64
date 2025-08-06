.class public Lcom/tencent/qbar/QbarNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qbar/QbarNative$QBarPoint;,
        Lcom/tencent/qbar/QbarNative$QBarReportMsg;,
        Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;,
        Lcom/tencent/qbar/QbarNative$QBarZoomInfo;,
        Lcom/tencent/qbar/QbarNative$QBarResultJNI;,
        Lcom/tencent/qbar/QbarNative$QbarAiModelParam;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MAX_BYTES:I = 0x400

.field public static final MAX_CODE_NUM:I = 0x3

.field private static final TAG:Ljava/lang/String; = "QbarNative"

.field static hasCppSharedSoLoad:Z

.field static hasSoLoad:Z

.field public static hasSoLoadByPath:Z


# instance fields
.field private mHeight:I

.field private mWidth:I

.field private qbarId:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x7c2d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasCppSharedSoLoad:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasSoLoadByPath:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "c++_shared"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "QbarNative"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sput-boolean v5, Lcom/tencent/qbar/QbarNative;->hasCppSharedSoLoad:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v5

    .line 51
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasCppSharedSoLoad:Z

    .line 52
    .line 53
    const-string/jumbo v6, "loadSoByName, load libc++_shared.so failed:"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    sget-boolean v5, Lcom/tencent/qbar/QbarNative;->hasCppSharedSoLoad:Z

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    const-string/jumbo v5, "Init load c++_shared fail, try system load."

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-boolean v4, Lcom/tencent/qbar/QbarNative;->hasCppSharedSoLoad:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v2

    .line 76
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasCppSharedSoLoad:Z

    .line 77
    .line 78
    const-string/jumbo v5, "Init system load c++_shared fail:"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/u;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    const-string/jumbo v2, "enable download qbar so"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;->h()Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    :try_start_2
    invoke-static {v2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-boolean v4, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 114
    .line 115
    sput-boolean v4, Lcom/tencent/qbar/QbarNative;->hasSoLoadByPath:Z

    .line 116
    .line 117
    const-string/jumbo v2, "loadSoByPath success"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception v2

    .line 125
    const-string/jumbo v5, "loadSoByPath, load libQBarMod.so failed:"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 132
    .line 133
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "scan_qbar_so_load_path_fail"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    sget-boolean v2, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 143
    .line 144
    const-string/jumbo v5, "QBarMod"

    .line 145
    .line 146
    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    :try_start_3
    invoke-static {v1, v5}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sput-boolean v2, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_3
    move-exception v2

    .line 159
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 160
    .line 161
    const-string/jumbo v6, "loadSoByName, load libQBarMod.so failed:"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_3
    sget-boolean v2, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 168
    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    const-string/jumbo v2, "Init load QBarMod fail, try system load."

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_4
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-boolean v4, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_4
    move-exception v2

    .line 184
    const-string/jumbo v5, "Init system load QBarMod fail:"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    sput-boolean v0, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 191
    .line 192
    :goto_4
    if-eqz v1, :cond_5

    .line 193
    .line 194
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 201
    .line 202
    sget-boolean v1, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 203
    .line 204
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->reportQBarSoLoadFail(Z)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 21
    .line 22
    return-void
.end method

.method protected static native Encode([B[ILjava/lang/String;IILjava/lang/String;I)I
.end method

.method protected static native EncodeBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;IIIILjava/lang/String;I)I
.end method

.method protected static native GetVersion()Ljava/lang/String;
.end method

.method public static encode([B[ILjava/lang/String;IILjava/lang/String;I)I
    .locals 0

    .line 3
    invoke-static/range {p0 .. p6}, Lcom/tencent/qbar/QbarNative;->Encode([B[ILjava/lang/String;IILjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static encode(Ljava/lang/String;IIIILjava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, p0

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move v8, p6

    .line 2
    invoke-static/range {v1 .. v8}, Lcom/tencent/qbar/QbarNative;->EncodeBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;IIIILjava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qbar/QbarNative;->GetVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected static native nativeArrayConvert(II[B[I)I
.end method

.method protected static native nativeCropGray2([B[BIII)I
.end method

.method protected static native nativeGrayRotateCropSub([BIIIIII[B[III)I
.end method

.method protected static native nativeTransBytes([I[BII)I
.end method

.method protected static native nativeTransPixels([I[BII)I
.end method

.method protected static native nativeYUVrotate([B[BII)I
.end method

.method protected static native nativeYUVrotateLess([BII)I
.end method

.method protected static native nativeYuvToCropIntArray([B[IIIIIII)I
.end method


# virtual methods
.method protected native GetCodeDetectInfo([Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;[Lcom/tencent/qbar/QbarNative$QBarPoint;I)I
.end method

.method public GetOneResult(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/qbar/QbarNative;->GetResults(I)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/QBarResult;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/QBarResult;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v2

    .line 61
    :goto_0
    return v0
.end method

.method protected native GetOneResult([B[B[B[II)I
.end method

.method protected native GetResults([Lcom/tencent/qbar/QbarNative$QBarResultJNI;I)I
.end method

.method public GetResults(I)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/QBarResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "QbarNative"

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QbarNative : GetResults qbarId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " hasSoLoad:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-boolean v3, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    if-lez p1, :cond_b

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 68
    .line 69
    if-gez v2, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    new-array v2, p1, [Lcom/tencent/qbar/QbarNative$QBarResultJNI;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    move v4, v3

    .line 77
    :goto_0
    if-ge v4, p1, :cond_3

    .line 78
    .line 79
    new-instance v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/tencent/qbar/QbarNative$QBarResultJNI;-><init>()V

    .line 82
    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    new-instance v6, Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/String;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->charset:Ljava/lang/String;

    .line 92
    .line 93
    aget-object v5, v2, v4

    .line 94
    .line 95
    const/16 v6, 0x400

    .line 96
    .line 97
    new-array v6, v6, [B

    .line 98
    .line 99
    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    .line 100
    .line 101
    new-instance v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/String;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    .line 107
    .line 108
    aget-object v5, v2, v4

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 111
    .line 112
    invoke-direct {v6}, Lcom/tencent/qbar/QbarNative$QBarPoint;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    monitor-enter p0

    .line 121
    :try_start_0
    iget v4, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 122
    .line 123
    if-gez v4, :cond_4

    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-object v0

    .line 127
    :cond_4
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qbar/QbarNative;->GetResults([Lcom/tencent/qbar/QbarNative$QBarResultJNI;I)I

    .line 128
    .line 129
    .line 130
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_1
    if-ge v3, p1, :cond_a

    .line 137
    .line 138
    :try_start_1
    aget-object v4, v2, v3

    .line 139
    .line 140
    iget-object v5, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_9

    .line 149
    .line 150
    new-instance v5, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 151
    .line 152
    invoke-direct {v5}, Lcom/tencent/mobileqq/qrscan/QBarResult;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v6, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v6, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->e:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->charset:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v7, "ANY"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    new-instance v6, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    .line 173
    .line 174
    const-string/jumbo v8, "UTF-8"

    .line 175
    .line 176
    .line 177
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v6, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    new-instance v6, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    .line 191
    .line 192
    const-string/jumbo v8, "ASCII"

    .line 193
    .line 194
    .line 195
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v6, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->f:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    new-instance v6, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    .line 204
    .line 205
    iget-object v8, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->charset:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v6, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->f:Ljava/lang/String;

    .line 211
    .line 212
    :cond_6
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    .line 214
    iput v6, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->d:F

    .line 215
    .line 216
    iget v6, p0, Lcom/tencent/qbar/QbarNative;->mWidth:I

    .line 217
    .line 218
    if-lez v6, :cond_8

    .line 219
    .line 220
    iget v7, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 221
    .line 222
    if-lez v7, :cond_8

    .line 223
    .line 224
    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 225
    .line 226
    iget v8, v7, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    .line 227
    .line 228
    if-le v8, v1, :cond_7

    .line 229
    .line 230
    iget v8, v7, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 231
    .line 232
    int-to-float v9, v6

    .line 233
    div-float/2addr v8, v9

    .line 234
    iget v7, v7, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 235
    .line 236
    int-to-float v6, v6

    .line 237
    div-float/2addr v7, v6

    .line 238
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 243
    .line 244
    iget v8, v7, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 245
    .line 246
    iget v9, p0, Lcom/tencent/qbar/QbarNative;->mWidth:I

    .line 247
    .line 248
    int-to-float v10, v9

    .line 249
    div-float/2addr v8, v10

    .line 250
    iget v7, v7, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 251
    .line 252
    int-to-float v9, v9

    .line 253
    div-float/2addr v7, v9

    .line 254
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iget-object v8, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 259
    .line 260
    iget v9, v8, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 261
    .line 262
    iget v10, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 263
    .line 264
    int-to-float v11, v10

    .line 265
    div-float/2addr v9, v11

    .line 266
    iget v8, v8, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 267
    .line 268
    int-to-float v10, v10

    .line 269
    div-float/2addr v8, v10

    .line 270
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    iget-object v4, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 275
    .line 276
    iget v9, v4, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 277
    .line 278
    iget v10, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 279
    .line 280
    int-to-float v11, v10

    .line 281
    div-float/2addr v9, v11

    .line 282
    iget v4, v4, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 283
    .line 284
    int-to-float v10, v10

    .line 285
    div-float/2addr v4, v10

    .line 286
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    new-instance v9, Landroid/graphics/RectF;

    .line 291
    .line 292
    invoke-direct {v9, v6, v8, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->h:Landroid/graphics/RectF;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    iget v8, v7, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 299
    .line 300
    int-to-float v9, v6

    .line 301
    div-float/2addr v8, v9

    .line 302
    iget v7, v7, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    div-float/2addr v7, v6

    .line 306
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const v7, 0x3c23d70a    # 0.01f

    .line 311
    .line 312
    .line 313
    sub-float/2addr v6, v7

    .line 314
    iget-object v8, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 315
    .line 316
    iget v9, v8, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 317
    .line 318
    iget v10, p0, Lcom/tencent/qbar/QbarNative;->mWidth:I

    .line 319
    .line 320
    int-to-float v11, v10

    .line 321
    div-float/2addr v9, v11

    .line 322
    iget v8, v8, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 323
    .line 324
    int-to-float v10, v10

    .line 325
    div-float/2addr v8, v10

    .line 326
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    add-float/2addr v8, v7

    .line 331
    iget-object v9, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 332
    .line 333
    iget v10, v9, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 334
    .line 335
    iget v11, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 336
    .line 337
    int-to-float v12, v11

    .line 338
    div-float/2addr v10, v12

    .line 339
    iget v9, v9, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 340
    .line 341
    int-to-float v11, v11

    .line 342
    div-float/2addr v9, v11

    .line 343
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    sub-float/2addr v9, v7

    .line 348
    iget-object v4, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 349
    .line 350
    iget v10, v4, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 351
    .line 352
    iget v11, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 353
    .line 354
    int-to-float v12, v11

    .line 355
    div-float/2addr v10, v12

    .line 356
    iget v4, v4, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 357
    .line 358
    int-to-float v11, v11

    .line 359
    div-float/2addr v4, v11

    .line 360
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-float/2addr v4, v7

    .line 365
    new-instance v7, Landroid/graphics/RectF;

    .line 366
    .line 367
    invoke-direct {v7, v6, v9, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 368
    .line 369
    .line 370
    iput-object v7, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->h:Landroid/graphics/RectF;

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_8
    new-instance v4, Landroid/graphics/RectF;

    .line 374
    .line 375
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v4, v5, Lcom/tencent/mobileqq/qrscan/QBarResult;->h:Landroid/graphics/RectF;

    .line 379
    .line 380
    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 381
    .line 382
    .line 383
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :catch_0
    move-exception p1

    .line 388
    const-string/jumbo v1, "QbarNative"

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v3, "GetResults exp:"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    const/4 v2, 0x1

    .line 414
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    return-object v0

    .line 418
    :catchall_0
    move-exception p1

    .line 419
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 420
    throw p1

    .line 421
    :cond_b
    :goto_4
    return-object v0
.end method

.method protected native GetZoomInfo(Lcom/tencent/qbar/QbarNative$QBarZoomInfo;I)I
.end method

.method protected native Init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I
.end method

.method protected native Release(I)I
.end method

.method protected native ScanImage([BIII)I
.end method

.method protected native SetReaders([III)I
.end method

.method public init(IILjava/lang/String;Ljava/lang/String;)I
    .locals 9

    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "QbarNative"

    const-string/jumbo v2, "QbarNative : init "

    .line 2
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 3
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qbar/QbarNative;->init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I

    move-result p1

    return p1
.end method

.method public init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I
    .locals 10

    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    aput-object p3, v5, v4

    const/4 p1, 0x4

    aput-object p4, v5, p1

    const/4 p1, 0x5

    aput-object p5, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "QbarNative"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QbarNative : init qbarId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " hasSoLoad:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v5, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_1
    sget-boolean v0, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    const/4 v2, -0x1

    if-nez v0, :cond_2

    return v2

    .line 7
    :cond_2
    iget v0, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    if-gez v0, :cond_4

    .line 8
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p5, :cond_3

    .line 9
    :try_start_1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/qbar/QbarNative;->Init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I

    move-result p1

    iput p1, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    goto :goto_0

    .line 10
    :cond_3
    new-instance v9, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    invoke-direct {v9}, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;-><init>()V

    const-string/jumbo p5, ""

    .line 11
    iput-object p5, v9, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->detect_model_bin_path_:Ljava/lang/String;

    const-string/jumbo p5, ""

    .line 12
    iput-object p5, v9, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->detect_model_param_path_:Ljava/lang/String;

    const-string/jumbo p5, ""

    .line 13
    iput-object p5, v9, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->superresolution_model_bin_path_:Ljava/lang/String;

    const-string/jumbo p5, ""

    .line 14
    iput-object p5, v9, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->superresolution_model_param_path_:Ljava/lang/String;

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    .line 15
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qbar/QbarNative;->Init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I

    move-result p1

    iput p1, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 16
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 17
    iput v2, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    const-string/jumbo p2, "QbarNative"

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "QbarNative init hasSoLoad:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p4, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " error:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_4
    :goto_1
    iput v3, p0, Lcom/tencent/qbar/QbarNative;->mWidth:I

    .line 20
    iput v3, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 21
    iget p1, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    if-gez p1, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public release()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "QbarNative"

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QbarNative : release qbarId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " hasSoLoad:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-boolean v2, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/tencent/qbar/QbarNative;->mWidth:I

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_0
    iget v1, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 74
    .line 75
    if-gez v1, :cond_2

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return v0

    .line 79
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/qbar/QbarNative;->Release(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, -0x1

    .line 84
    iput v1, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return v0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0
.end method

.method public scanImage([BII)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "QbarNative"

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "QbarNative : scanImage qbarId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, " hasSoLoad:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-boolean v5, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iput p2, p0, Lcom/tencent/qbar/QbarNative;->mWidth:I

    .line 90
    .line 91
    iput p3, p0, Lcom/tencent/qbar/QbarNative;->mHeight:I

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 95
    .line 96
    const/4 v3, -0x1

    .line 97
    if-gez v0, :cond_2

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return v3

    .line 101
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/qbar/QbarNative;->ScanImage([BIII)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-gez p1, :cond_3

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return v3

    .line 109
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-virtual {p0, v1}, Lcom/tencent/qbar/QbarNative;->GetResults(I)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-lez p1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move v2, v3

    .line 124
    :goto_0
    return v2

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1
.end method

.method public setReaders([II)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qbar/QbarNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "QbarNative"

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QbarNative : setReaders qbarId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " hasSoLoad:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-boolean v2, Lcom/tencent/qbar/QbarNative;->hasSoLoad:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    monitor-enter p0

    .line 68
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QbarNative;->qbarId:I

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    const/4 p1, -0x1

    .line 74
    return p1

    .line 75
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qbar/QbarNative;->SetReaders([III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    monitor-exit p0

    .line 80
    return p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1
.end method
