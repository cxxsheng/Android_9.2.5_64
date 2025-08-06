.class public Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;
.implements Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPtt;


# static fields
.field private static fileNameForPtt:Ljava/lang/String; = ""

.field private static fileSizeForPtt:I = 0x0

.field private static mDuration:D = 0.0

.field private static mLocalPathForPttDownload:Ljava/lang/String; = ""

.field private static mLocalPathForPttUpload:Ljava/lang/String; = ""

.field private static md5ForPtt:Ljava/lang/String; = ""

.field private static serverIdForPtt:Ljava/lang/String; = ""


# instance fields
.field private MAX_TIME:I

.field private TAG:Ljava/lang/String;

.field private mFile:Ljava/io/File;

.field private mHandler:Landroid/os/Handler;

.field private mListener:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

.field mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

.field mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

.field private outputStream:Ljava/io/FileOutputStream;

.field private uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "PublicAccountH5AbilityForPtt"

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mFile:Ljava/io/File;

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    const v0, 0xea60

    .line 13
    iput v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->MAX_TIME:I

    .line 14
    new-instance v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$a;

    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$a;-><init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mListener:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "PublicAccountH5AbilityForPtt"

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mFile:Ljava/io/File;

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    const v0, 0xea60

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->MAX_TIME:I

    .line 6
    new-instance v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$a;

    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$a;-><init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mListener:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->uin:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->showAbnormalRecordDlg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public static getFileNameForPtt()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->fileNameForPtt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getFileSizeForPtt()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->fileSizeForPtt:I

    .line 2
    .line 3
    return v0
.end method

.method public static getLocalPathForPttDownload()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttDownload:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLocalPathForPttUpload()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttUpload:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMd5ForPtt()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->md5ForPtt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getServerIdForPtt()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->serverIdForPtt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTimeForPtt()I
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mDuration:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 16
    .line 17
    sget-wide v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mDuration:D

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->msToSec(D)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private showAbnormalRecordDlg()V
    .locals 8

    .line 1
    new-instance v2, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f123786

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f1255a1

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    const v4, 0x7f12760b

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    new-instance v7, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$b;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$b;-><init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createContentClickableDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/widget/ClickableColorSpanTextView$a;)Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public cancelPttRecorderAndPlayTask()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->stopVoice()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->stopRecord()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkFileInfo()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttUpload:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->md5ForPtt:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int v0, v0

    .line 25
    sput v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->fileSizeForPtt:I

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->md5ForPtt:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->fileNameForPtt:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    :catch_0
    :cond_0
    return-void
.end method

.method public closeOutputStream()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    return-void
.end method

.method public getLocalIdForPTT()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttUpload:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "/"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x4

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method public getLocalIdForPTTDownLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttDownload:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    const-string/jumbo v0, "/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x4

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method public getLocalPathFromIdForPtt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "c2bPTT/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ".amr"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public handleRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$3;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$3;-><init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleRecorderStart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$2;-><init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method isFolderExists(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    return v1
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isRecorderRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public bridge synthetic isSupportVoiceTextEdit()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ptt/c;->a(Lcom/tencent/mobileqq/ptt/d$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->MAX_TIME:I

    .line 2
    .line 3
    return p1
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->handleRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v0, "retCode"

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "msg"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onInitFailed"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->recordStartCallback:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    new-array v4, v4, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v6, 0x0

    .line 62
    const-string/jumbo v7, "P_CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "0X8005D29"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "0X8005D29"

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, -0x1

    .line 79
    const-string/jumbo v14, "1"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v16, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v17, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onInitSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->handleRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v0, "retCode"

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "msg"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onRecorderAbnormal"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->recordStartCallback:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    new-array v4, v4, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v6, 0x0

    .line 62
    const-string/jumbo v7, "P_CliOper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "0X8005D29"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "0X8005D29"

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, -0x1

    .line 79
    const-string/jumbo v14, "1"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v16, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v17, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sput-wide p3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mDuration:D

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-wide v2, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mDuration:D

    .line 11
    .line 12
    iget v4, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->MAX_TIME:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    int-to-double v4, v4

    .line 15
    cmpl-double v2, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string/jumbo v4, "localId"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "msg"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "retCode"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const v2, 0x7f125592

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTT()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v4, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->voiceRecorderEndCallback:Ljava/lang/String;

    .line 65
    .line 66
    new-array v3, v3, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v3, v7

    .line 73
    .line 74
    invoke-virtual {v2, v4, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const/4 v8, 0x0

    .line 78
    const-string/jumbo v9, "P_CliOper"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "0X8005D2B"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "0X8005D2B"

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const-string/jumbo v16, "1"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v17, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v18, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v19, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_1
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mFile:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const v6, 0x7f125575

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTT()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTT()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const-string/jumbo v9, "P_CliOper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v11, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v12, "0X8005D2A"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v13, "0X8005D2A"

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const-string/jumbo v16, "1"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v17, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v18, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v19, ""

    .line 187
    .line 188
    .line 189
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    const/4 v2, -0x1

    .line 194
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const v2, 0x7f1255a6    # 1.94512E38f

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTT()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const-string/jumbo v9, "P_CliOper"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, "0X8005D2A"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v13, "0X8005D2A"

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, -0x1

    .line 232
    const-string/jumbo v16, "1"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v17, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v18, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v19, ""

    .line 242
    .line 243
    .line 244
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_3

    .line 254
    .line 255
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v4, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->recordStopCallback:Ljava/lang/String;

    .line 262
    .line 263
    new-array v3, v3, [Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    aput-object v0, v3, v7

    .line 270
    .line 271
    invoke-virtual {v2, v4, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    :cond_3
    :goto_1
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v0, "retCode"

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "msg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onRecorderError"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->recordStartCallback:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    new-array v4, v4, [Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v4, v5

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    const-string/jumbo v7, "P_CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "0X8005D29"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "0X8005D29"

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, -0x1

    .line 76
    const-string/jumbo v14, "1"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v16, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v17, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onRecorderNotReady(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "P_CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X8005D29"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X8005D29"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, -0x1

    .line 19
    const-string/jumbo v8, "1"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "c2bPTT/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->isFolderExists(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mFile:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mFile:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mFile:Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    .line 58
    .line 59
    const-string/jumbo v3, "#!AMR\n"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_1
    const-string/jumbo v0, "retCode"

    .line 86
    .line 87
    .line 88
    const/4 v3, -0x1

    .line 89
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "msg"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "no sdCard"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_2
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->recordStartCallback:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    new-array v4, v4, [Ljava/lang/String;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    aput-object v2, v4, v5

    .line 131
    .line 132
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    const/4 v6, 0x0

    .line 136
    const-string/jumbo v7, "P_CliOper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "0X8005D29"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, "0X8005D29"

    .line 149
    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, -0x1

    .line 153
    const-string/jumbo v14, "1"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v15, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v16, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v17, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->outputStream:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-virtual {p1, p2, p4, p3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    :cond_0
    return-void
.end method

.method public onRecorderStart()I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    const-string/jumbo v0, "retCode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "msg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "startRecord"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v4, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->recordStartCallback:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v5, v5, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v5, v3

    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v6, 0x0

    .line 58
    const-string/jumbo v7, "P_CliOper"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "0X8005D29"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "0X8005D29"

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-string/jumbo v14, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v16, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v17, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->handleRecorderStart()V

    .line 91
    .line 92
    .line 93
    return v3
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseVoice()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->s()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public playVoice(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 33
    .line 34
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mListener:Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->u()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method public setLocalPathForPtt(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttDownload:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServerIdForPtt(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->serverIdForPtt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public startRecord()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->createQQRecorder(Landroid/content/Context;)Lcom/tencent/mobileqq/ptt/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "c2bPTT/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FileMsg;->getTransFileDateTime()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ".amr"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttUpload:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/ptt/d;->b(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mLocalPathForPttUpload:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/d;->start(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public stopRecord()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->stop()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mQQRecorder:Lcom/tencent/mobileqq/ptt/d;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->closeOutputStream()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public stopVoice()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mPlayer:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    const-string/jumbo v2, "retCode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "msg"

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const v4, 0x7f125578

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTT()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const v4, 0x7f1255ae

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "localId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTT()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->playEndCallback:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    new-array v4, v4, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v4, v1

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method
