.class Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->F2(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->this$0:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA_EMO:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ".nomedia"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->this$0:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->updateListVersion(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->this$0:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->e:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->f:Ljava/util/List;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->updateLocalDBFromServer(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const-string/jumbo v0, "CameraEmoRoamingHandler"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "no diy emoticon exist, set the flag"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/config/business/h;->a:Lcom/tencent/mobileqq/config/business/h$a;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->this$0:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/config/business/h$a;->e(Lmqq/app/AppRuntime;Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;->this$0:Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->H2(IZI)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "0"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorGetStatus(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
