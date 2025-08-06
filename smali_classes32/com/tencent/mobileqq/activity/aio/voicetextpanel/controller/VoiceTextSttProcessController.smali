.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltg1/b;


# instance fields
.field private a:Lmqq/app/AppRuntime;

.field private b:Luf1/b;

.field private c:Lcom/tencent/mobileqq/activity/aio/o;

.field private d:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

.field private i:Landroid/os/Handler;

.field private j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

.field private k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

.field private l:Lug1/c;

.field private m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

.field private n:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method public constructor <init>(Lug1/c;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController$1;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->n:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->a:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 16
    .line 17
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string/jumbo v0, "check_update_sp_key"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;-><init>(Lug1/c;Lmqq/app/AppRuntime;Landroid/content/SharedPreferences;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 35
    .line 36
    new-instance p3, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->i:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;-><init>(Lug1/c;Lmqq/app/AppRuntime;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)Lug1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/d;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lug1/d;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1266a6

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f071510

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->w()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->s()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->s()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 79
    .line 80
    invoke-virtual {v1}, Lug1/c;->b()Lug1/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lug1/b;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 92
    .line 93
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x5

    .line 98
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->d:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lug1/c;->b()Lug1/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lug1/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->E:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->d:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->E:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x96

    .line 38
    .line 39
    if-le v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->d:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->E:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->E:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "sendRequest  net unAvailable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VoiceTextSttProcessController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f1266a5

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f071510

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->w()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->d()Lug1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/e;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "0X800A1DA"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v2, v0, v1}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    invoke-static {v2, v0, v1}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->x(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->x(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f1266a6

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f071510

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->w()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->s()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->s()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lug1/b;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 68
    .line 69
    invoke-virtual {p1}, Lug1/c;->c()Lug1/d;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-virtual {p1, v0}, Lug1/d;->g(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/d;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lug1/d;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lug1/b;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->y()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const-string/jumbo v0, "updateText has finish"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "VoiceTextSttProcessController"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Luf1/b;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->b:Luf1/b;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->c:Lcom/tencent/mobileqq/activity/aio/o;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->d:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 10
    .line 11
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->g:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->s()Ltg1/c;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e(Ltg1/c;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->s()Ltg1/c;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->e(Ltg1/c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->a:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    iget v4, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 40
    .line 41
    iget-object v5, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 42
    .line 43
    move-object v1, p5

    .line 44
    move-object v3, p0

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->p(Ljava/lang/String;Lmqq/app/AppRuntime;Ltg1/b;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->x(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->x(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->n()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->i:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->u(Ltg1/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->r()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->n:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->n:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->i:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->s()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->q()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->r()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->setIsInVoiceTxt(Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "0X800A1D7"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2, v2}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->n:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lug1/d;->g(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttQueryController;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->n()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public v()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->d()Lug1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lug1/e;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lug1/c;->d()Lug1/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lug1/e;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lug1/d;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    move v11, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v11, v2

    .line 47
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->b:Luf1/b;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->e:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->g:I

    .line 60
    .line 61
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->d:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->sendVoiceAndTxt(Luf1/b;Ljava/lang/String;IILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;IZI)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "0X800A1DA"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v2, v1}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->b:Luf1/b;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->a:Lmqq/app/AppRuntime;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->c:Lcom/tencent/mobileqq/activity/aio/o;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l:Lug1/c;

    .line 90
    .line 91
    invoke-virtual {v0}, Lug1/c;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->sendTxt(Luf1/b;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->s()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextSendViewHelper;->w()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->k:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->j()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
