.class public Lcooperation/troop_homework/jsp/TroopHWVoiceController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/VoicePlayer$a;
.implements Lcom/tencent/mobileqq/ptt/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;
    }
.end annotation


# static fields
.field public static F:Ljava/lang/String; = "shard_pref_name"


# instance fields
.field private C:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private D:Lcom/tencent/mobileqq/ptt/d;

.field private E:Landroid/os/Handler;

.field public d:I

.field private e:Landroid/content/SharedPreferences;

.field protected f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:I

.field private m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x57e40

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->d:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->i:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 14
    .line 15
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$a;-><init>(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->E:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->E:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)Lcom/tencent/mobileqq/ptt/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->F:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private i()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->isVideoProcessAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v2, "VideoProcessAlive"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "TroopHWVoiceController"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    const-string/jumbo v3, "activity"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/app/ActivityManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 78
    .line 79
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, "com.tencent.mobileqq:video"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    return v1

    .line 91
    :cond_5
    return v2
.end method

.method private m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->e:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public Nb(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->e:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v5, "mounted"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v1, v4

    .line 54
    :goto_1
    if-eqz v1, :cond_b

    .line 55
    .line 56
    new-instance v1, Landroid/os/StatFs;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-le v1, v3, :cond_a

    .line 74
    .line 75
    invoke-direct {p0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f122722

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/AudioUtil;->h(I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const-class p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->showDialogAboutMeizuRecordPermission(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string/jumbo v2, "TroopHWVoiceController"

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    const-string/jumbo v1, "startRecord() is called"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 133
    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    const-class v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->createQQRecorder(Landroid/content/Context;)Lcom/tencent/mobileqq/ptt/d;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 149
    .line 150
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 151
    .line 152
    sget v6, Lcom/tencent/mobileqq/utils/RecordParams;->a:I

    .line 153
    .line 154
    invoke-direct {v1, v6, v4, v4}, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;-><init>(III)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-static {p1, v4, v5, v4}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v4, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 163
    .line 164
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/ptt/d;->e(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "path: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v4, "QQRecorder"

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 198
    .line 199
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/ptt/d;->b(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "QQRecorder start() is called,time is:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/d;->start(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const v0, 0x7f126efa

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const v0, 0x7f122348

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 269
    .line 270
    .line 271
    :goto_2
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->D:Lcom/tencent/mobileqq/ptt/d;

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
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->E:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->E:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->E:Landroid/os/Handler;

    .line 24
    .line 25
    const-wide/16 v2, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playOnlineRecord:"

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
    const-string/jumbo v1, "TroopHWVoiceController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f(Ljava/lang/String;)Ljava/lang/String;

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
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "get local recordPath but file not exist"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v4

    .line 60
    :cond_0
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 71
    .line 72
    invoke-interface {v1, v2, p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;->g(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, Lcooperation/troop_homework/jsp/TroopHWVoiceController$1;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$1;-><init>(Lcooperation/troop_homework/jsp/TroopHWVoiceController;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v4, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/RecordParams;->b(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 17
    .line 18
    new-instance v2, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p2, v2, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->i:I

    .line 46
    .line 47
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 5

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
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "TroopHWVoiceController"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/RecordParams;->b(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "do play type "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 51
    .line 52
    new-instance v2, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "play ignored for mPlayer is not null:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->o()Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p3, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->i:I

    .line 10
    .line 11
    if-lez p3, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p3, p2}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;->m(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x3

    .line 21
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, p3}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;->g(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->e:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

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
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->C:Lcom/tencent/mobileqq/utils/VoicePlayer;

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

.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 3

    .line 1
    iget p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->d:I

    .line 2
    .line 3
    add-int/lit16 p1, p1, -0xc8

    .line 4
    .line 5
    iput p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->d:I

    .line 6
    .line 7
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->E:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    int-to-long v1, p1

    .line 11
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->d:I

    .line 15
    .line 16
    add-int/lit16 p1, p1, 0xc8

    .line 17
    .line 18
    return p1
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 0

    .line 1
    const-class p2, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->flush(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 13
    .line 14
    invoke-interface {p2, p1, p3, p4}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;->a(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-class p2, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->cancelBufferTask(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 13
    .line 14
    invoke-interface {p1}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->createBufferTask(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 25
    .line 26
    array-length v1, p2

    .line 27
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 28
    .line 29
    .line 30
    const p1, 0x7f1100bb

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    const-class p4, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 8
    .line 9
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRecorderStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWVoiceController;->m:Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcooperation/troop_homework/jsp/TroopHWVoiceController$b;->f()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xfa

    .line 7
    .line 8
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method
