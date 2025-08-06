.class Lcom/tencent/av/utils/TraeHelper$h;
.super Landroid/media/AudioDeviceCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/TraeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper$h;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper$h;->b:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/utils/TraeHelper$h;->c:J

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/utils/TraeHelper$h;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper$h;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/utils/TraeHelper$h;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/utils/TraeHelper$h;->c:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper$h;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "android.permission.BLUETOOTH_CONNECT"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "android.permission.BLUETOOTH_SCAN"

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x1f

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-lt v0, v4, :cond_4

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    if-lt v0, v4, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v5

    .line 41
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v5

    .line 50
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v7, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v0, v6

    .line 61
    move v4, v0

    .line 62
    move v7, v4

    .line 63
    :goto_2
    if-eqz v7, :cond_5

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iput-boolean v5, p0, Lcom/tencent/av/utils/TraeHelper$h;->b:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    instance-of v8, p1, Landroid/app/Activity;

    .line 73
    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    check-cast p1, Landroid/app/Activity;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_3
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->w(Landroid/app/Activity;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_7

    .line 88
    .line 89
    const-string/jumbo p1, "TraeSessionHelper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "checkAndRequestBluetoothPermission failed to get available Activity!"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v6, p0, Lcom/tencent/av/utils/TraeHelper$h;->b:Z

    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_8
    if-nez v4, :cond_9

    .line 112
    .line 113
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_9
    if-nez v7, :cond_a

    .line 117
    .line 118
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    new-array v0, v0, [Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 131
    .line 132
    const-string/jumbo v2, "biz_src_sq_qav"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "qq_qav"

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-boolean v6, p0, Lcom/tencent/av/utils/TraeHelper$h;->a:Z

    .line 146
    .line 147
    iput-boolean v5, p0, Lcom/tencent/av/utils/TraeHelper$h;->b:Z

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/av/utils/TraeHelper$h$a;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/tencent/av/utils/TraeHelper$h$a;-><init>(Lcom/tencent/av/utils/TraeHelper$h;)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    :goto_4
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper$h;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    const-string/jumbo v5, "TraeSessionHelper"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    aget-object v7, p1, v2

    .line 19
    .line 20
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    if-eq v8, v9, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x7

    .line 29
    if-eq v8, v9, :cond_2

    .line 30
    .line 31
    const/16 v9, 0x1a

    .line 32
    .line 33
    if-ne v8, v9, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "add device name: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, " type: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v3, v6

    .line 73
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-eqz v3, :cond_6

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    iget-object p1, v0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, v0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-boolean p1, v0, Lcom/tencent/av/utils/TraeHelper;->l:Z

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iget-wide v3, p0, Lcom/tencent/av/utils/TraeHelper$h;->c:J

    .line 98
    .line 99
    sub-long/2addr v1, v3

    .line 100
    const-wide/16 v3, 0x1388

    .line 101
    .line 102
    cmp-long p1, v1, v3

    .line 103
    .line 104
    if-gez p1, :cond_5

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "not request permission interval too short: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "ms"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    iget-object p1, v0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/av/utils/TraeHelper$h;->c(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "not request permission hasBluetoothDevice="

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, " hasOtherDevice="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
