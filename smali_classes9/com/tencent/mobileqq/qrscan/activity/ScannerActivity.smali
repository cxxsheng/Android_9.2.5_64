.class public Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u626b\u4e00\u626b\u8bc6\u522b\u4e2d\u8f6c\u9875"
    path = "/qrscan/scanner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MSG_SHOW_PROGRESS:I = 0x1

.field protected static final TAG:Ljava/lang/String; = "IQRScanConst_ScannerActivity"

.field public static final TOOL_PROCESS:Ljava/lang/String; = "com.tencent.mobileqq:tool"

.field public static mFirstEnterAR:Z


# instance fields
.field app:Lmqq/app/AppRuntime;

.field private isFirstCreate:Z

.field private mClickTime:J

.field private mFileDecodeListener:Lcom/tencent/mobileqq/qrscan/t$a;

.field private mHandleResultCallback:Lcom/tencent/mobileqq/qrscan/k;

.field private mHasARBack:Z

.field private mHasGetResult:Z

.field public mHasStartedAR:Z

.field private mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mMultiSelectListener:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

.field private mPreCallUpToolProc:Lcom/tencent/mobileqq/qrscan/ipc/a;

.field private mProgressShowing:Z

.field private mQrImageScan:Lcom/tencent/mobileqq/qrscan/t;

.field private mScannerMultiResultSelectView:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

.field public mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

.field private mToolProcExist:Z

.field private mUiCallBack:Landroid/os/Handler$Callback;

.field private mUiHandler:Landroid/os/Handler;

.field private photoPathForMd5:Ljava/lang/String;

.field private progressBar:Landroid/view/View;

.field qrResultProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/f;",
            ">;"
        }
    .end annotation
.end field

.field private qrScanGroupId:Ljava/lang/String;

.field private start_time:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7195

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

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
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mFirstEnterAR:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasStartedAR:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasARBack:Z

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->start_time:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->isFirstCreate:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrResultProcessors:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$a;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mFileDecodeListener:Lcom/tencent/mobileqq/qrscan/t$a;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$b;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$b;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHandleResultCallback:Lcom/tencent/mobileqq/qrscan/k;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$c;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiCallBack:Landroid/os/Handler$Callback;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$d;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$d;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mMultiSelectListener:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Lcom/tencent/mobileqq/qrscan/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHandleResultCallback:Lcom/tencent/mobileqq/qrscan/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Lcom/tencent/mobileqq/qrscan/ipc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mPreCallUpToolProc:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->progressBar:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;Lcom/tencent/mobileqq/qrscan/ipc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mPreCallUpToolProc:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mToolProcExist:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->buildQRReportParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildQRReportParams()Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, "report_params"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-instance v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-nez v2, :cond_3

    .line 44
    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v3, "type"

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    const-string/jumbo v0, "md5"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x2

    .line 82
    const-string/jumbo v5, "IQRScanConst_ScannerActivity"

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    new-instance v3, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/utils/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "buildQRReportParams md5:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, " cost:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    sub-long/2addr v8, v6

    .line 156
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "buildQRReportParams params:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-object v2
.end method

.method private clearCacheFile()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$1;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private destroyQRScanResultProcessors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrResultProcessors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qrscan/f;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/f;->onDestroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrResultProcessors:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private handleActivityResultDefault(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_6

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasARBack:Z

    .line 22
    .line 23
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 24
    .line 25
    .line 26
    packed-switch p2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    const-string/jumbo p1, "doOnActivityResult default finish."

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    const/4 p2, 0x0

    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p2, "filePath"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, p2, Lcom/tencent/mobileqq/qrscan/ScannerParams;->h:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p2, "detectType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string/jumbo p2, "scannerResult"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v3, "scannerType"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "doOnActivityResult  scannerResult:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, " scannerType\uff1a"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, " photoPathForMd5:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    if-ne p1, v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleDecodeFile(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mQrImageScan:Lcom/tencent/mobileqq/qrscan/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qrscan/t;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mFileDecodeListener:Lcom/tencent/mobileqq/qrscan/t$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qrscan/t;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qrscan/t$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mQrImageScan:Lcom/tencent/mobileqq/qrscan/t;

    .line 13
    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mQrImageScan:Lcom/tencent/mobileqq/qrscan/t;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qrscan/t;->a(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private handlePreScanResult()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handlePreResult detectType:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 20
    .line 21
    iget v2, v2, Lcom/tencent/mobileqq/qrscan/ScannerParams;->E:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " preResult:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/ScannerParams;->F:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " preScanResult:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/ScannerParams;->G:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->G:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->G:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 78
    .line 79
    iget v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->E:I

    .line 80
    .line 81
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->F:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v3, 0x0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/mobileqq/qrscan/ScannerParams;->F:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 112
    .line 113
    iget v4, v4, Lcom/tencent/mobileqq/qrscan/ScannerParams;->E:I

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/qrscan/utils/b;->g(I)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    move v5, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v5, v3

    .line 126
    :goto_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qrscan/utils/b;->f(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    move v6, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v6, v3

    .line 137
    :goto_2
    if-eqz v5, :cond_4

    .line 138
    .line 139
    const-string/jumbo v1, "scannerType"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v3, "scannerResult"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v2, v1, v0, v4}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_4
    if-eqz v6, :cond_5

    .line 158
    .line 159
    const-string/jumbo v3, "strMini"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string/jumbo v5, "type"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v1, v0, v3, v4}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(ILjava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    return v2

    .line 177
    :cond_5
    return v3
.end method

.method private handleScannerResult(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleScannerResult scannerResult:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "  scannerType:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " resultType:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " reqType:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_0
    const-class p4, Lcom/tencent/mobileqq/troop/api/qrreport/ITroopQRScanReportApi;

    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/troop/api/qrreport/ITroopQRScanReportApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrScanGroupId:Ljava/lang/String;

    invoke-interface {p4, v1, p3}, Lcom/tencent/mobileqq/troop/api/qrreport/ITroopQRScanReportApi;->troopQRScanJumpTargetDTReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 17
    iget-object p4, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    iget-boolean p4, p4, Lcom/tencent/mobileqq/qrscan/ScannerParams;->d:Z

    if-eqz p4, :cond_1

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/utils/e;->a(Lmqq/app/AppRuntime;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo p2, "scanResult"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    return-void

    :cond_1
    and-int/2addr p1, v0

    const/4 p4, 0x0

    if-ne p1, v0, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, p4

    :goto_0
    const/4 v1, 0x2

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    .line 21
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrResultProcessors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/qrscan/f;

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    invoke-interface {v4, p1, p3, p2, v5}, Lcom/tencent/mobileqq/qrscan/f;->a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    invoke-interface {v4, p3, p2, p1}, Lcom/tencent/mobileqq/qrscan/f;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z

    move-result p1

    move p2, v0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    move p1, p4

    move p2, p1

    :goto_2
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, p4

    if-nez v4, :cond_6

    const-string/jumbo p4, "null"

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Lcom/tencent/mobileqq/qrscan/f;->getName()Ljava/lang/String;

    move-result-object p4

    :goto_3
    aput-object p4, v3, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const-string/jumbo p1, "handleScannerResult intercepted=%b processor=%s handle=%b"

    .line 25
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p2, :cond_7

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    invoke-static {p1, p0, p3}, Lcom/tencent/mobileqq/qrscan/r;->b(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    :cond_7
    return-void
.end method

.method private handleScannerResult(Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleScannerResult requestType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " scannerResult:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->showMultiResultSelectPage(Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->g()Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->e()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->f()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {p0, v1, p1, v0, p2}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleScannerResult(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private initQRScanResultProcessors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrResultProcessors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qrscan/inject/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qrscan/inject/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHandleResultCallback:Lcom/tencent/mobileqq/qrscan/k;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qrscan/inject/a;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrResultProcessors:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private initQrData()V
    .locals 9

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IQRScanConst_ScannerActivity"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mobileqq/qrscan/ScannerParams;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 19
    .line 20
    const-string/jumbo v4, "from"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "addcontacts"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string/jumbo v4, "scanForResult"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v7, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    const-string/jumbo v8, "addfriend_QR"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v7, v5, v8, v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v7, "ImagePreviewActivity"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    const-string/jumbo v8, "bigpicture_QR"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v7, v5, v8, v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v7, "Conversation"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 111
    .line 112
    iput-boolean v6, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->m:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v7, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 123
    .line 124
    const-string/jumbo v8, "bulb_QR"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7, v5, v8, v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v7, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 150
    .line 151
    const-string/jumbo v8, "find_QR"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v7, v5, v8, v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportButtonClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v5, "publicAccountNew"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 176
    .line 177
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v5, "QRDisplayActivity"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 189
    .line 190
    iput-boolean v6, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->m:Z

    .line 191
    .line 192
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 193
    .line 194
    const-string/jumbo v5, "fromPicQRDecode"

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iput-boolean v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->i:Z

    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 205
    .line 206
    const-string/jumbo v5, "detectType"

    .line 207
    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    invoke-virtual {v2, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iput v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->E:I

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 217
    .line 218
    const-string/jumbo v5, "preResult"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iput-object v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->F:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 228
    .line 229
    const-string/jumbo v5, "preScanResult"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 237
    .line 238
    iput-object v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->G:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 241
    .line 242
    invoke-super {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string/jumbo v8, "android.hardware.camera"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iput-boolean v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->C:Z

    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 256
    .line 257
    const-string/jumbo v5, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 267
    .line 268
    iget-object v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v5, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->h:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    iput-boolean v4, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->d:Z

    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 279
    .line 280
    const-string/jumbo v4, "o3_scan_pic_data"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 288
    .line 289
    iput-object v4, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->H:Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 292
    .line 293
    iput v7, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->D:I

    .line 294
    .line 295
    :try_start_0
    const-string/jumbo v3, "report_params"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_6

    .line 307
    .line 308
    new-instance v4, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_6
    const/4 v4, 0x0

    .line 315
    :goto_1
    if-eqz v4, :cond_7

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_7

    .line 322
    .line 323
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 324
    .line 325
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->D:I

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->photoPathForMd5:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 341
    .line 342
    const/16 v3, 0x8

    .line 343
    .line 344
    iput v3, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->D:I

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 348
    .line 349
    const/16 v3, 0x9

    .line 350
    .line 351
    iput v3, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->D:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :catch_0
    move-exception v0

    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v4, "parse reportParams error : "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_2
    const v0, 0x7f0a5fc9

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->progressBar:Landroid/view/View;

    .line 384
    .line 385
    const/4 v3, 0x2

    .line 386
    invoke-static {v0, v3}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v0, "start_time"

    .line 390
    .line 391
    .line 392
    const-wide/16 v3, -0x1

    .line 393
    .line 394
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    iput-wide v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->start_time:J

    .line 399
    .line 400
    const-string/jumbo v0, "qr_scan_group_id"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrScanGroupId:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v2, "mScannerParams: "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/ScannerParams;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method private showMultiResultSelectPage(Lcom/tencent/mobileqq/qrscan/ScannerResult;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerMultiResultSelectView:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerMultiResultSelectView:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mMultiSelectListener:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->setMultiSelectListener(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0a5fcb

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    new-instance v5, Lcom/tencent/mobileqq/qrscan/h;

    .line 28
    .line 29
    invoke-direct {v5}, Lcom/tencent/mobileqq/qrscan/h;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v5, Lcom/tencent/mobileqq/qrscan/h;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerMultiResultSelectView:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x4

    .line 42
    move-object v3, p1

    .line 43
    move v4, p2

    .line 44
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/utils/e;->a(Lmqq/app/AppRuntime;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doLaunchAr(Z)V
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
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
    move/from16 v11, p1

    .line 16
    .line 17
    invoke-interface {v0, v1, v15, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move/from16 v11, p1

    .line 22
    .line 23
    const-string/jumbo v0, "doLaunchAr"

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    new-array v1, v14, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "IQRScanConst_ScannerActivity"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mPreCallUpToolProc:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ipc/a;->d()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mPreCallUpToolProc:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v3, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;

    .line 53
    .line 54
    invoke-direct {v0, v15, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "action_download_tbs"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v0, v3}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->buildQRReportParams()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v3, v0

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "getQRReportParams error: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "preload_process"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 121
    .line 122
    iget-object v3, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 123
    .line 124
    iget-object v9, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 125
    .line 126
    iget-object v4, v9, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget-wide v5, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mClickTime:J

    .line 129
    .line 130
    iget-boolean v7, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mToolProcExist:Z

    .line 131
    .line 132
    sget-boolean v8, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mFirstEnterAR:Z

    .line 133
    .line 134
    iget-wide v13, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->start_time:J

    .line 135
    .line 136
    move-object/from16 v2, p0

    .line 137
    .line 138
    move-object/from16 v17, v9

    .line 139
    .line 140
    move-wide v9, v13

    .line 141
    move/from16 v11, p1

    .line 142
    .line 143
    const/4 v14, 0x1

    .line 144
    move-object v13, v0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move-object/from16 v14, v17

    .line 148
    .line 149
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->launchAR(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;JZZJZZLorg/json/JSONObject;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V

    .line 150
    .line 151
    .line 152
    sput-boolean v16, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mFirstEnterAR:Z

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    iput-boolean v1, v15, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasStartedAR:Z

    .line 156
    .line 157
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v2

    .line 33
    .line 34
    aput-object p3, v6, v1

    .line 35
    .line 36
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v5, "IQRScanConst_ScannerActivity"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "doOnActivityResult requestCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ", resultCode:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->hideProgress()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->qrResultProcessors:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/tencent/mobileqq/qrscan/f;

    .line 99
    .line 100
    invoke-interface {v6, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/f;->c(IILandroid/content/Intent;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    invoke-interface {v6, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/f;->b(IILandroid/content/Intent;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move v7, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v6, 0x0

    .line 113
    move v0, v4

    .line 114
    move v7, v0

    .line 115
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    aput-object v8, v1, v4

    .line 122
    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    const-string/jumbo v4, "null"

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-interface {v6}, Lcom/tencent/mobileqq/qrscan/f;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_1
    aput-object v4, v1, v3

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    aput-object v0, v1, v2

    .line 140
    .line 141
    const-string/jumbo v0, "handleActivityResult intercepted=%b processor=%s handle=%b"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleActivityResultDefault(IILandroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v4, "IQRScanConst_ScannerActivity"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "onCreate"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iput-boolean v5, v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 47
    .line 48
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 49
    .line 50
    .line 51
    const v6, 0x7f0d1938

    .line 52
    .line 53
    .line 54
    invoke-super {v0, v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->initQrData()V

    .line 64
    .line 65
    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->initQRScanResultProcessors()V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasARBack:Z

    .line 70
    .line 71
    iput-boolean v5, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    .line 72
    .line 73
    new-instance v6, Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v7, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiCallBack:Landroid/os/Handler$Callback;

    .line 76
    .line 77
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiHandler:Landroid/os/Handler;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string/jumbo v6, "hansSavedState"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "hansSavedState : "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v3, "from_+"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const-string/jumbo v7, "dc00898"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v10, "0X80085A9"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v11, "0X80085A9"

    .line 146
    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const-string/jumbo v14, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v15, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v16, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v17, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/16 v18, 0x0

    .line 167
    .line 168
    const-string/jumbo v19, "dc00898"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v20, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v21, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v22, "0X80085AA"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v23, "0X80085AA"

    .line 181
    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const-string/jumbo v26, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v27, ""

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v29, ""

    .line 198
    .line 199
    .line 200
    move-object/from16 v28, v1

    .line 201
    .line 202
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    move v1, v5

    .line 206
    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->clearCacheFile()V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 210
    .line 211
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->enablePadCompat()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_5

    .line 224
    .line 225
    const v1, 0x7f126eda

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    .line 240
    .line 241
    .line 242
    return v2

    .line 243
    :cond_5
    if-nez v1, :cond_6

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->launchAr()V

    .line 246
    .line 247
    .line 248
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 249
    .line 250
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 257
    .line 258
    const-class v3, Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;

    .line 259
    .line 260
    const-string/jumbo v4, ""

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v4, v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 276
    .line 277
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;->onScannerCreate(Landroid/content/Context;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/qrscan/utils/c;->a:Lcom/tencent/mobileqq/qrscan/utils/c;

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qrscan/utils/c;->a(Landroid/view/Window;)V

    .line 287
    .line 288
    .line 289
    return v2
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onDestroy mHasARBack:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasARBack:Z

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "  mHasStartedAR:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasStartedAR:Z

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasStartedAR:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasARBack:Z

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "com.tencent.ark.scan"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    const-string/jumbo v4, "com.tencent.mobileqq.ark.api.scanResultAction"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "com.tencent.ark.scanResultData"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "com.tencent.ark.scanResultType"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "com.tencent.msg.permission.pushnotify"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v4}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 121
    .line 122
    const-class v4, Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;

    .line 123
    .line 124
    invoke-virtual {v0, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;->onScannerDestroy()V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string/jumbo v0, "doOnDestroy in onScannerDestroy"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mQrImageScan:Lcom/tencent/mobileqq/qrscan/t;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/t;->b()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mQrImageScan:Lcom/tencent/mobileqq/qrscan/t;

    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mPreCallUpToolProc:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ipc/a;->d()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mPreCallUpToolProc:Lcom/tencent/mobileqq/qrscan/ipc/a;

    .line 165
    .line 166
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 174
    .line 175
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiHandler:Landroid/os/Handler;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiHandler:Landroid/os/Handler;

    .line 183
    .line 184
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->destroyQRScanResultProcessors()V

    .line 185
    .line 186
    .line 187
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/utils/b;->c(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->app:Lmqq/app/AppRuntime;

    .line 194
    .line 195
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "doOnNewIntent"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 36
    .line 37
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onPause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected doOnResume()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "onResume"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->progressBar:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handlePreScanResult()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->E:I

    .line 68
    .line 69
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->handleDecodeFile(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mScannerParams:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    iput-object v4, v0, Lcom/tencent/mobileqq/qrscan/ScannerParams;->f:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->isFirstCreate:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-wide v4, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->start_time:J

    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    cmp-long v0, v4, v6

    .line 92
    .line 93
    if-lez v0, :cond_4

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iget-wide v6, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->start_time:J

    .line 103
    .line 104
    sub-long/2addr v4, v6

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->isFirstCreate:Z

    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "doOnSaveInstanceState"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "hansSavedState"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "doOnStop"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->hideProgress()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public enablePadCompat()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x4

    .line 39
    const-string/jumbo v3, "IQRScanConst_ScannerActivity"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "isAllowLandscape == false"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    if-eq v0, v4, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string/jumbo v0, "Configuration.orientation != ORIENTATION_LANDSCAPE"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return v2

    .line 95
    :cond_5
    const/4 v0, 0x1

    .line 96
    return v0
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "finish"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public hideProgress()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "hideProgress  mProgressShowing:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mProgressShowing:Z

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiHandler:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mProgressShowing:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "hide init check progress:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public launchAr()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mClickTime:J

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiHandler:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mUiHandler:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/16 v4, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity$4;-><init>(Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;J)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showProgress()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "IQRScanConst_ScannerActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "showProgress mProgressShowing:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mProgressShowing:Z

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mProgressShowing:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v0, p0, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 69
    .line 70
    const v3, 0x7f12687c

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mProgressShowing:Z

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mLoadingProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    const-string/jumbo v0, ""

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivity  mHasGetResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "IQRScanConst_ScannerActivity"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    :cond_2
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startActivity2  mHasGetResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "IQRScanConst_ScannerActivity"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 9
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->mHasGetResult:Z

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->finish()V

    :cond_2
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/ScannerActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "startActivityForResult requestCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "IQRScanConst_ScannerActivity"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
