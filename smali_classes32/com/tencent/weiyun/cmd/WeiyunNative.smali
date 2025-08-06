.class Lcom/tencent/weiyun/cmd/WeiyunNative;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "WeiyunNative"

.field protected static sIsLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x30a2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/cmd/WeiyunNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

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
    sput-boolean v0, Lcom/tencent/weiyun/cmd/WeiyunNative;->sIsLoaded:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/weiyun/cmd/WeiyunNative;->loadLibrary(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/cmd/WeiyunNative;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected static loadLibrary(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "System.loadLibrary failed.."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WeiyunNative"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/weiyun/cmd/WeiyunNative;->sIsLoaded:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const-string/jumbo v4, "wlc_data_cmd_qq_v1.0.1"

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_1
    const-string/jumbo v2, "System.loadLibrary wlc_data_cmd_qq_v1.0.1 finish."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/weiyun/utils/WyLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :catch_0
    move-exception v2

    .line 38
    move v5, v3

    .line 39
    move-object v3, v2

    .line 40
    move v2, v5

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception v2

    .line 43
    move v5, v3

    .line 44
    move-object v3, v2

    .line 45
    move v2, v5

    .line 46
    goto :goto_2

    .line 47
    :catch_2
    move-exception v3

    .line 48
    :goto_1
    invoke-static {v1, v0, v3}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_3
    move-exception v3

    .line 53
    :goto_2
    invoke-static {v1, v0, v3}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_3
    move v3, v2

    .line 57
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "loadLibrary libwlc_data_cmd_qq_v1.0.1.so result "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", path="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Lcom/tencent/weiyun/utils/WyLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-boolean v3, Lcom/tencent/weiyun/cmd/WeiyunNative;->sIsLoaded:Z

    .line 88
    .line 89
    return v3
.end method


# virtual methods
.method protected native nativeCheckShareFile([Lcom/tencent/weiyun/data/DirItem;[Lcom/tencent/weiyun/data/FileItem;[Ljava/lang/String;J)V
.end method

.method protected native nativeDeleteDirFile([Lcom/tencent/weiyun/data/DirItem;[Lcom/tencent/weiyun/data/FileItem;J)V
.end method

.method protected native nativeFetchFileList(IZIIIJ)V
.end method

.method protected native nativeFetchFileListRecursively(IIIIJ)V
.end method

.method protected native nativeFetchPOI([Lcom/tencent/weiyun/data/PoiItem;J)V
.end method

.method protected native nativeFetchPicVideoInfo(J)V
.end method

.method protected native nativeFetchUserInfo(J)V
.end method

.method protected native nativeModifyFile(Lcom/tencent/weiyun/data/FileItem;Lcom/tencent/weiyun/data/FileItem;J)V
.end method

.method protected native nativeRegisterContext(Lcom/tencent/weiyun/cmd/WeiyunSDKContext;)V
.end method

.method protected native nativeReset()V
.end method

.method protected native nativeVersion()Ljava/lang/String;
.end method
