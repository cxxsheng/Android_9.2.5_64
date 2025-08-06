.class Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/QQAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyNetInfoHandler"
.end annotation


# static fields
.field private static mApp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private onNetChange4RawPhoto(ILjava/lang/String;)V
    .locals 3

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
    const-string/jumbo v2, "type:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ",logmsg:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v0, "raw_photo"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p2, 0x1

    .line 53
    if-ne p2, p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->onX2Mobile()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-ne v1, p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->onX2Wifi()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onNetMobile2None"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->onNetChange4RawPhoto(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Network"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onNetMobile2None()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x2711

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v2, v3}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v2, 0x7f120e89

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$800(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v4, 0x2713

    .line 91
    .line 92
    invoke-virtual {v0, v4, v3}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 97
    .line 98
    .line 99
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 106
    .line 107
    sget-object v3, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$900(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->clear()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/troop/soso/b;->c()Lcom/tencent/mobileqq/troop/soso/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/soso/b;->b()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1000(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1100(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetMobile2None()V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onNetMobile2Wifi"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->onNetChange4RawPhoto(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Network"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onNetMobile2Wifi()"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x2711

    .line 47
    .line 48
    invoke-virtual {v3, v5, v4}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x2713

    .line 64
    .line 65
    invoke-virtual {v3, v5, v4}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 70
    .line 71
    .line 72
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-interface {v3, v5, v4}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/troop/soso/b;->c()Lcom/tencent/mobileqq/troop/soso/b;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/soso/b;->b()V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$600(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$700(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->tryReuploadQfavItems()V

    .line 112
    .line 113
    .line 114
    const-class p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 115
    .line 116
    const-string/jumbo v3, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->onNetChanged()V

    .line 128
    .line 129
    .line 130
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    const/4 v0, 0x5

    .line 151
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_0
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onNetNone2Mobile"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->onNetChange4RawPhoto(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Network"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onNetNone2Mobile()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x2713

    .line 46
    .line 47
    invoke-virtual {v2, v4, v3}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/troop/soso/b;->c()Lcom/tencent/mobileqq/troop/soso/b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/soso/b;->b()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$000(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$100(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetNone2Mobile(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 94
    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->onNetChanged()V

    .line 107
    .line 108
    .line 109
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    const/4 v0, 0x4

    .line 131
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-static {}, Lwx/b;->d()Lwx/b;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lwx/b;->e()V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_0
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onNetNone2Wifi"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->onNetChange4RawPhoto(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Network"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onNetNone2Wifi()"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x2713

    .line 46
    .line 47
    invoke-virtual {v3, v5, v4}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-interface {v3, v5, v4}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/troop/soso/b;->c()Lcom/tencent/mobileqq/troop/soso/b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/soso/b;->b()V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$400(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$500(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetNone2Wifi(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->tryReuploadQfavItems()V

    .line 94
    .line 95
    .line 96
    const-class p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->onNetChanged()V

    .line 110
    .line 111
    .line 112
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const-string/jumbo v2, "ShortVideoPlayActivity"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    const/4 v0, 0x5

    .line 133
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onNetWifi2Mobile"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->onNetChange4RawPhoto(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/pic/y;->n1()Lcom/tencent/mobileqq/pic/y;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/y;->E1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "Network"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onNetWifi2Mobile()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x2711

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const/16 v4, 0x2713

    .line 73
    .line 74
    invoke-virtual {v2, v4, v3}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/troop/soso/b;->c()Lcom/tencent/mobileqq/troop/soso/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/soso/b;->b()V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$200(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$300(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetWifi2Mobile(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 121
    .line 122
    const-string/jumbo v2, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->onNetChanged()V

    .line 134
    .line 135
    .line 136
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    const/4 v0, 0x4

    .line 158
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-static {}, Lwx/b;->d()Lwx/b;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lwx/b;->e()V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_0
    return-void
.end method

.method public onNetWifi2None()V
    .locals 6

    .line 1
    const-string/jumbo v0, "onNetWifi2None"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->onNetChange4RawPhoto(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Network"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onNetWifi2None()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface$MyNetInfoHandler;->mApp:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x2711

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2, v3, v4}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f120e89

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1200(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v5, 0x2713

    .line 74
    .line 75
    invoke-virtual {v2, v5, v4}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 80
    .line 81
    .line 82
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1300(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyNetWorkState(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/troop/soso/b;->c()Lcom/tencent/mobileqq/troop/soso/b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/soso/b;->b()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1400(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1500(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetWifi2None()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method
