.class public Lcom/tencent/av/ui/part/base/f;
.super Lmw/a;
.source "P"

# interfaces
.implements Llw/h;


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Llw/k;

.field private e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/f;->C:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/av/ui/part/base/f;->D:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/f;->E:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/f;->F:Z

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/f;->G:Z

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/f;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/f;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/base/f;)Llw/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/f;->H:Llw/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/av/ui/part/base/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/base/f;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/av/ui/part/base/f;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/av/ui/part/base/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/base/f;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a9(Lcom/tencent/av/ui/part/base/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/base/f;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b9(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c9(Lcom/tencent/av/ui/part/base/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/f;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d9(Lcom/tencent/av/ui/part/base/f;Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/base/f;->h9(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f9(Lcom/tencent/av/ui/part/base/f;Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g9(Lcom/tencent/av/ui/part/base/f;Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h9(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android.permission.BLUETOOTH_CONNECT"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "android.permission.BLUETOOTH_SCAN"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x1f

    .line 17
    .line 18
    if-lt v0, v6, :cond_4

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-lt v0, v6, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move v6, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move v7, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v5

    .line 51
    :goto_2
    if-eqz p4, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/av/utils/ai;->g(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {p1}, Lcom/tencent/av/utils/ai;->i(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v9, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v0, v4

    .line 65
    move v6, v0

    .line 66
    move v7, v6

    .line 67
    move v9, v7

    .line 68
    :goto_3
    move v8, v5

    .line 69
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    if-nez v7, :cond_7

    .line 85
    .line 86
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "checkBluetoothPermission checkScanResult="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " checkConnectResult="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, " checkAdvertiseResult="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, " size="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, " request="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " hasRequestBluetooth="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, " hasBluetoothDevice="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/lang/Throwable;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "AVPermissionPart"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    if-eqz p4, :cond_8

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_8

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    if-nez v9, :cond_8

    .line 187
    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    new-array p4, p4, [Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/av/utils/ai;->k(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lcom/tencent/av/ui/part/base/f$d;

    .line 203
    .line 204
    invoke-direct {p1, p0, p3}, Lcom/tencent/av/ui/part/base/f$d;-><init>(Lcom/tencent/av/ui/part/base/f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    const/4 p3, 0x2

    .line 208
    invoke-virtual {p2, p4, p3, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 209
    .line 210
    .line 211
    return v5

    .line 212
    :cond_8
    if-eqz p4, :cond_9

    .line 213
    .line 214
    if-eqz p3, :cond_9

    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    invoke-interface {p3, p1, v4}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-gtz p1, :cond_a

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    move v4, v5

    .line 228
    :goto_5
    return v4
.end method

.method private k9(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    iget-object v7, v0, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0, v7}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v7}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-string/jumbo v9, "]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "AVPermissionPart"

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "showPermissionDialog, no isResume, seq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v8, v0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 61
    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    new-instance v8, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 65
    .line 66
    const-string/jumbo v12, "biz_src_sq_av"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, "qq_av_room"

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, v12, v13}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 80
    .line 81
    :cond_2
    iget-object v8, v0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 82
    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string/jumbo v12, "android.permission.CAMERA"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v12}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v13, 0x0

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    move v8, v11

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v8, v13

    .line 99
    :goto_0
    iget-object v14, v0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 100
    .line 101
    const-string/jumbo v15, "android.permission.RECORD_AUDIO"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_5

    .line 109
    .line 110
    move v13, v11

    .line 111
    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "showPermissionDialog, issueType["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "], showNormalDialog["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, "], checkCameraResult["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, "], checkRecordResult["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, "], seq["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/4 v11, 0x1

    .line 169
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x2

    .line 173
    if-nez v8, :cond_6

    .line 174
    .line 175
    if-nez v13, :cond_6

    .line 176
    .line 177
    if-ne v3, v9, :cond_6

    .line 178
    .line 179
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 184
    .line 185
    new-instance v3, Lcom/tencent/av/ui/part/base/f$a;

    .line 186
    .line 187
    invoke-direct {v3, v0, v7}, Lcom/tencent/av/ui/part/base/f$a;-><init>(Lcom/tencent/av/ui/part/base/f;Lcom/tencent/av/ui/AVActivity;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v11, v0, Lcom/tencent/av/ui/part/base/f;->E:Z

    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    if-eq v3, v9, :cond_9

    .line 197
    .line 198
    const/4 v8, 0x3

    .line 199
    if-eq v3, v8, :cond_7

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    if-nez v13, :cond_8

    .line 203
    .line 204
    filled-new-array {v15}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 209
    .line 210
    new-instance v3, Lcom/tencent/av/ui/part/base/f$c;

    .line 211
    .line 212
    invoke-direct {v3, v0, v7}, Lcom/tencent/av/ui/part/base/f$c;-><init>(Lcom/tencent/av/ui/part/base/f;Lcom/tencent/av/ui/AVActivity;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1, v9, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/tencent/av/ui/part/base/f;->l9(JLjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    if-nez v8, :cond_a

    .line 226
    .line 227
    filled-new-array {v12}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 232
    .line 233
    new-instance v5, Lcom/tencent/av/ui/part/base/f$b;

    .line 234
    .line 235
    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/av/ui/part/base/f$b;-><init>(Lcom/tencent/av/ui/part/base/f;J)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3, v9, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    iput-boolean v1, v0, Lcom/tencent/av/ui/part/base/f;->E:Z

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_a
    if-eqz v6, :cond_b

    .line 246
    .line 247
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/tencent/av/ui/part/base/f;->l9(JLjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    :goto_1
    return-void
.end method

.method private l9(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "showPermissionDialog, msg["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "], title["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "], seq["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "AVPermissionPart"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v3, 0xe6

    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance p4, Lcom/tencent/av/ui/part/base/f$i;

    .line 76
    .line 77
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/av/ui/part/base/f$i;-><init>(Lcom/tencent/av/ui/part/base/f;J)V

    .line 78
    .line 79
    .line 80
    const v3, 0x7f1208b4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v3, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->gotoSetting(Landroid/app/Activity;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_1

    .line 92
    .line 93
    const p4, 0x7f122935

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const p4, 0x7f122936

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v3, Lcom/tencent/av/ui/part/base/f$h;

    .line 101
    .line 102
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/av/ui/part/base/f$h;-><init>(Lcom/tencent/av/ui/part/base/f;J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p1

    .line 122
    const-string/jumbo p2, "showPermissionDialog, crash"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_1
    return-void
.end method

.method private m9(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const p3, 0x7f122929

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const v1, 0x7f12292a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const p3, 0x7f122933

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const v1, 0x7f122934

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    const p3, 0x7f122931

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const v1, 0x7f122932

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/av/ui/part/base/f;->h8(JLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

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
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/f;->h:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public h8(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v1, 0xe6

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    new-instance p4, Lcom/tencent/av/ui/part/base/f$g;

    .line 31
    .line 32
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/av/ui/part/base/f$g;-><init>(Lcom/tencent/av/ui/part/base/f;J)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f1208b4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v1, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->gotoSetting(Landroid/app/Activity;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    const p4, 0x7f122935

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const p4, 0x7f122936

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v0, Lcom/tencent/av/ui/part/base/f$f;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/ui/part/base/f$f;-><init>(Lcom/tencent/av/ui/part/base/f;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method public i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v0, v10, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v10, v0}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/4 v11, 0x0

    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    return v11

    .line 19
    :cond_0
    iget-object v0, v10, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 24
    .line 25
    const-string/jumbo v1, "biz_src_sq_av"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "qq_av_room"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v10, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 39
    .line 40
    :cond_1
    iget-object v0, v10, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v11

    .line 45
    :cond_2
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v0, v11

    .line 55
    :goto_0
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v7, "android.permission.READ_EXTERNAL_STORAGE"

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v10, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v0, v11

    .line 80
    :goto_1
    move v3, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v3, v11

    .line 83
    :goto_2
    if-nez v0, :cond_9

    .line 84
    .line 85
    invoke-static {v8}, Lcom/tencent/av/utils/VideoUtil;->c(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const-string/jumbo v12, "]"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, "], seq["

    .line 93
    .line 94
    .line 95
    const-string/jumbo v14, "AVPermissionPart"

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, "checkSelfPermission, begin, permission["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, "], mRequestPermissionIng["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v15, v10, Lcom/tencent/av/ui/part/base/f;->F:Z

    .line 121
    .line 122
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v1, v10, Lcom/tencent/av/ui/part/base/f;->F:Z

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    filled-new-array {v7, v2}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    new-array v0, v1, [Ljava/lang/String;

    .line 151
    .line 152
    aput-object v9, v0, v11

    .line 153
    .line 154
    :goto_3
    move-object v12, v0

    .line 155
    new-instance v13, Lcom/tencent/av/ui/part/base/f$e;

    .line 156
    .line 157
    move-object v0, v13

    .line 158
    move-object/from16 v1, p0

    .line 159
    .line 160
    move v2, v3

    .line 161
    move-object v3, v12

    .line 162
    move-object/from16 v4, p5

    .line 163
    .line 164
    move-wide/from16 v5, p1

    .line 165
    .line 166
    move-object/from16 v7, p4

    .line 167
    .line 168
    move-object/from16 v9, p3

    .line 169
    .line 170
    invoke-direct/range {v0 .. v9}, Lcom/tencent/av/ui/part/base/f$e;-><init>(Lcom/tencent/av/ui/part/base/f;Z[Ljava/lang/String;Lmqq/app/QQPermissionCallback;JLandroid/view/View;Lcom/tencent/av/ui/AVActivity;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v10, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    invoke-virtual {v0, v12, v1, v13}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "checkSelfPermission, fail, permission["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-nez v4, :cond_8

    .line 211
    .line 212
    invoke-direct/range {p0 .. p3}, Lcom/tencent/av/ui/part/base/f;->m9(JLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    new-array v0, v1, [Ljava/lang/String;

    .line 217
    .line 218
    aput-object v9, v0, v11

    .line 219
    .line 220
    new-array v1, v1, [I

    .line 221
    .line 222
    const/4 v2, -0x1

    .line 223
    aput v2, v1, v11

    .line 224
    .line 225
    invoke-interface {v4, v2, v0, v1}, Lmqq/app/QQPermissionCallback;->deny(I[Ljava/lang/String;[I)V

    .line 226
    .line 227
    .line 228
    :goto_4
    return v11

    .line 229
    :cond_9
    return v1
.end method

.method public i9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/f;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public j9(JI)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v4, "AVPermissionPart"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "onDetectNoDevicePermission, issueType["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v6, v7, Lcom/tencent/av/ui/part/base/f;->D:I

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "->"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "], isRequestCameraPermission["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v7, Lcom/tencent/av/ui/part/base/f;->E:Z

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "], seq["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iput v3, v7, Lcom/tencent/av/ui/part/base/f;->D:I

    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v7, Lcom/tencent/av/ui/part/base/f;->f:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_19

    .line 89
    .line 90
    iget-object v8, v7, Lcom/tencent/av/ui/part/base/f;->h:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const v9, 0x7f12292a

    .line 115
    .line 116
    .line 117
    const v10, 0x7f122929

    .line 118
    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    if-ne v3, v5, :cond_6

    .line 122
    .line 123
    const-string/jumbo v0, "\u8bf7\u6c42\u76f8\u673a\u6743\u9650.2"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v8}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    const-string/jumbo v9, "0X8004892"

    .line 144
    .line 145
    .line 146
    iput-object v9, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v9, "0X8004893"

    .line 149
    .line 150
    .line 151
    iput-object v9, v7, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 152
    .line 153
    iget v8, v8, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 154
    .line 155
    if-ne v8, v5, :cond_5

    .line 156
    .line 157
    const-string/jumbo v8, "0X8004898"

    .line 158
    .line 159
    .line 160
    iput-object v8, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v8, "0X8004899"

    .line 163
    .line 164
    .line 165
    iput-object v8, v7, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    iget v8, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 169
    .line 170
    if-ne v8, v11, :cond_5

    .line 171
    .line 172
    const-string/jumbo v8, "0X800488C"

    .line 173
    .line 174
    .line 175
    iput-object v8, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v8, "0X800488D"

    .line 178
    .line 179
    .line 180
    iput-object v8, v7, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 181
    .line 182
    :cond_5
    :goto_0
    iput-boolean v5, v7, Lcom/tencent/av/ui/part/base/f;->G:Z

    .line 183
    .line 184
    :goto_1
    move-object v5, v4

    .line 185
    move-object v4, v0

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    if-ne v3, v11, :cond_c

    .line 188
    .line 189
    const-string/jumbo v0, "\u8bf7\u6c42\u76f8\u673a\u6743\u9650.3"

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v8}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_7

    .line 208
    .line 209
    const-string/jumbo v9, "0X80049D3"

    .line 210
    .line 211
    .line 212
    iput-object v9, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 213
    .line 214
    iget v8, v8, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 215
    .line 216
    if-ne v8, v5, :cond_9

    .line 217
    .line 218
    const-string/jumbo v5, "0X80049D4"

    .line 219
    .line 220
    .line 221
    iput-object v5, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iget v9, v8, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 225
    .line 226
    if-ne v9, v5, :cond_8

    .line 227
    .line 228
    const-string/jumbo v5, "0X80049D1"

    .line 229
    .line 230
    .line 231
    iput-object v5, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    iget v5, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 235
    .line 236
    if-ne v5, v11, :cond_9

    .line 237
    .line 238
    const-string/jumbo v5, "0X80049D2"

    .line 239
    .line 240
    .line 241
    iput-object v5, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 242
    .line 243
    :cond_9
    :goto_2
    const/4 v5, 0x0

    .line 244
    iput-boolean v5, v7, Lcom/tencent/av/ui/part/base/f;->G:Z

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :goto_3
    const/4 v12, 0x0

    .line 248
    const-string/jumbo v13, "CliOper"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v14, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v15, ""

    .line 255
    .line 256
    .line 257
    iget-object v0, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const-string/jumbo v20, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v21, ""

    .line 267
    .line 268
    .line 269
    iget-object v8, v7, Lcom/tencent/av/ui/part/base/f;->C:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v23, ""

    .line 272
    .line 273
    .line 274
    move-object/from16 v16, v0

    .line 275
    .line 276
    move-object/from16 v17, v0

    .line 277
    .line 278
    move-object/from16 v22, v8

    .line 279
    .line 280
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Lcom/tencent/av/utils/VideoUtil;->c(Landroid/content/Context;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    if-ne v3, v11, :cond_a

    .line 290
    .line 291
    iget-boolean v0, v7, Lcom/tencent/av/ui/part/base/f;->E:Z

    .line 292
    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    const/4 v6, 0x1

    .line 297
    move-object/from16 v0, p0

    .line 298
    .line 299
    move-wide/from16 v1, p1

    .line 300
    .line 301
    move/from16 v3, p3

    .line 302
    .line 303
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/part/base/f;->k9(JILjava/lang/String;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    invoke-direct {v7, v1, v2, v4, v5}, Lcom/tencent/av/ui/part/base/f;->l9(JLjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    return-void

    .line 311
    :cond_c
    const/4 v1, 0x3

    .line 312
    if-ne v3, v1, :cond_11

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_d

    .line 323
    .line 324
    iget-object v0, v7, Lcom/tencent/av/ui/part/base/f;->h:Ljava/lang/ref/WeakReference;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 331
    .line 332
    const/16 v1, 0xbbe

    .line 333
    .line 334
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 335
    .line 336
    .line 337
    :cond_d
    invoke-virtual {v8}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    const-string/jumbo v0, "0X800488F"

    .line 344
    .line 345
    .line 346
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 347
    .line 348
    const-string/jumbo v0, "0X8004890"

    .line 349
    .line 350
    .line 351
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 352
    .line 353
    iget v0, v8, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 354
    .line 355
    if-ne v0, v5, :cond_10

    .line 356
    .line 357
    const-string/jumbo v0, "0X8004895"

    .line 358
    .line 359
    .line 360
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 361
    .line 362
    const-string/jumbo v0, "0X8004896"

    .line 363
    .line 364
    .line 365
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_e
    iget v0, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 369
    .line 370
    if-ne v0, v11, :cond_f

    .line 371
    .line 372
    const-string/jumbo v0, "0X8004889"

    .line 373
    .line 374
    .line 375
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 376
    .line 377
    const-string/jumbo v0, "0X800488A"

    .line 378
    .line 379
    .line 380
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_f
    if-ne v0, v5, :cond_10

    .line 384
    .line 385
    const-string/jumbo v0, "0X8004885"

    .line 386
    .line 387
    .line 388
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 389
    .line 390
    const-string/jumbo v0, "0X8004886"

    .line 391
    .line 392
    .line 393
    iput-object v0, v7, Lcom/tencent/av/ui/part/base/f;->m:Ljava/lang/String;

    .line 394
    .line 395
    :cond_10
    :goto_5
    iput-boolean v5, v7, Lcom/tencent/av/ui/part/base/f;->G:Z

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    const-string/jumbo v9, "CliOper"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v10, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v11, ""

    .line 405
    .line 406
    .line 407
    iget-object v13, v7, Lcom/tencent/av/ui/part/base/f;->i:Ljava/lang/String;

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const-string/jumbo v16, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v17, ""

    .line 415
    .line 416
    .line 417
    iget-object v0, v7, Lcom/tencent/av/ui/part/base/f;->C:Ljava/lang/String;

    .line 418
    .line 419
    const-string/jumbo v19, ""

    .line 420
    .line 421
    .line 422
    move-object v12, v13

    .line 423
    move-object/from16 v18, v0

    .line 424
    .line 425
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_11
    const/4 v1, 0x6

    .line 430
    if-ne v3, v1, :cond_12

    .line 431
    .line 432
    iget-object v0, v7, Lcom/tencent/av/ui/part/base/f;->h:Ljava/lang/ref/WeakReference;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 439
    .line 440
    const/16 v1, 0xbbf

    .line 441
    .line 442
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_12
    const/4 v1, 0x4

    .line 447
    if-ne v3, v1, :cond_18

    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_13

    .line 458
    .line 459
    iget-object v1, v7, Lcom/tencent/av/ui/part/base/f;->h:Ljava/lang/ref/WeakReference;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 466
    .line 467
    const/16 v2, 0xbbc

    .line 468
    .line 469
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 470
    .line 471
    .line 472
    :cond_13
    invoke-virtual {v8}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    iget v0, v8, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 479
    .line 480
    if-ne v0, v5, :cond_14

    .line 481
    .line 482
    const-string/jumbo v0, "0X8004897"

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_14
    const-string/jumbo v0, "0X8004891"

    .line 487
    .line 488
    .line 489
    :cond_15
    :goto_6
    move-object v13, v0

    .line 490
    goto :goto_7

    .line 491
    :cond_16
    iget v1, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 492
    .line 493
    if-ne v1, v11, :cond_17

    .line 494
    .line 495
    const-string/jumbo v0, "0X800488B"

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_17
    if-ne v1, v5, :cond_15

    .line 500
    .line 501
    const-string/jumbo v0, "0X8004887"

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :goto_7
    const/4 v8, 0x0

    .line 506
    const-string/jumbo v9, "CliOper"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v10, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v11, ""

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    const-string/jumbo v16, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v17, ""

    .line 521
    .line 522
    .line 523
    iget-object v0, v7, Lcom/tencent/av/ui/part/base/f;->C:Ljava/lang/String;

    .line 524
    .line 525
    const-string/jumbo v19, ""

    .line 526
    .line 527
    .line 528
    move-object v12, v13

    .line 529
    move-object/from16 v18, v0

    .line 530
    .line 531
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_18
    const/16 v0, 0x800

    .line 536
    .line 537
    if-ne v3, v0, :cond_19

    .line 538
    .line 539
    iput-boolean v5, v8, Lcom/tencent/av/app/SessionInfo;->U:Z

    .line 540
    .line 541
    :cond_19
    :goto_8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmw/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/f;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 6
    .line 7
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/f;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Llw/h;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Llw/k;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Llw/k;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/f;->H:Llw/k;

    .line 38
    .line 39
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/f;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Llw/h;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/f;->E:Z

    .line 3
    .line 4
    return-void
.end method
