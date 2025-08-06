.class public Lcom/tencent/util/InputMethodUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_QQPINYIN_EXPRESSION:Ljava/lang/String; = "com.tencent.qqpinyin.expression"

.field public static final ACTION_QQPINYIN_QQEXP:Ljava/lang/String; = "com.tencent.qqpinyin.qqexp"

.field public static final ACTION_SOGOU_APP_ID:Ljava/lang/String; = "com.sogou.inputmethod.appid"

.field public static final ACTION_SOGOU_EXPRESSION:Ljava/lang/String; = "com.sogou.inputmethod.expression"

.field public static final ACTION_SOGOU_OPEN_ID:Ljava/lang/String; = "com.tencent.mobileqq.sogou.openid"

.field public static final ACTION_SOGOU_PTT_ARGS_NOTIFY:Ljava/lang/String; = "com.tencent.mobileqq_audioArgs"

.field public static final ACTION_SOGOU_PTT_HANDLED_NOTIFY:Ljava/lang/String; = "com.tencent.mobileqq_handleCompleted"

.field public static final ACTION_SOGOU_QQEXP:Ljava/lang/String; = "com.sogou.inputmethod.qqexp"

.field public static final ACTION_SOUGOU_NEW_EXP:Ljava/lang/String; = "com.sogou.inputmethod.exp.commit"

.field public static final ARGS_KEY_2SOGOU_SUPPORT_PTT:Ljava/lang/String; = "DoesSupportDirectlyAudio"

.field public static final ARGS_KEY_2SOGOU_TIME_LENGTH:Ljava/lang/String; = "TimeLength"

.field public static final ARGS_KEY_CHANNELS:Ljava/lang/String; = "Channels"

.field public static final ARGS_KEY_INPUT_METHOD:Ljava/lang/String; = "InputMethodName"

.field public static final ARGS_KEY_PCMFILE_PATH:Ljava/lang/String; = "PCMFilePath"

.field public static final ARGS_KEY_SAMPLE_RATE:Ljava/lang/String; = "SampleRate"

.field public static final ARGS_KEY_SOUGOU_INPUT_NAME:Ljava/lang/String; = "com.sohu.inputmethod.sogou"

.field public static final BUDNLE_KEY_SOGOU_EXP_PATH:Ljava/lang/String; = "EXP_PATH"

.field public static final BUNDLE_KEY_SOGOU_EXP_ALL_PACKID:Ljava/lang/String; = "EXP_ALL_PACKID"

.field public static final BUNDLE_KEY_SOGOU_EXP_ID:Ljava/lang/String; = "EXP_ID"

.field public static final BUNDLE_KEY_SOGOU_EXP_KEY:Ljava/lang/String; = "EXP_KEY"

.field public static final BUNDLE_KEY_SOGOU_PACK_ID:Ljava/lang/String; = "PACKAGE_ID"

.field public static final EXP_PATH_URI:Ljava/lang/String; = "EXP_PATH_URI"

.field public static final FLAG_SOGOU_EXPRESSION:Ljava/lang/String; = "SOGOU_EXPRESSION"

.field public static final KEY_QQPINYIN_EXPRESSION:Ljava/lang/String; = "QQINPUT_EXP_PATH"

.field public static final KEY_SOGOU_APP_ID:Ljava/lang/String; = "SOGOU_APP_ID"

.field public static final KEY_SOGOU_EXPRESSION:Ljava/lang/String; = "SOGOU_EXP_PATH"

.field public static final KEY_SOGOU_OPEN_ID:Ljava/lang/String; = "SOGOU_OPENID"

.field public static final QQPINYIN_PACKAGENAME:Ljava/lang/String; = "com.tencent.qqpinyin"

.field public static final SOGOU_EXPRESSION_WEBP:Ljava/lang/String; = "SOGOU_EXPRESSION_WEBP"

.field public static final SOGOU_INPUT_EXP:Ljava/lang/String; = "sogou_input_exp"

.field public static final SOUGOU_PTT_TAG:Ljava/lang/String; = "sougouptt"

.field public static final SOUGOU_URI_DISPLAYNAME:Ljava/lang/String; = "_display_name"

.field public static final SUPPORT_SOGOU_EXPRESSION:Ljava/lang/String; = "SUPPORT_SOGOU_EXPRESSION"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/InputMethodUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static checkInputDefault(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, "default_input_method"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    return v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    const-string/jumbo v1, "checkInputDefault(), e = "

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "InputMethodUtil"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return v0
.end method

.method public static checkSogouInputDefault(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v1, "default_input_method"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "com.sohu.inputmethod.sogou"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.qqpinyin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "com.sogou.zhuyininput"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "checkSogouInputDefault(), e = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v1, "InputMethodUtil"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return v0
.end method

.method public static hide(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    const-string/jumbo v0, "input_method"

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static hide(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static show(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
