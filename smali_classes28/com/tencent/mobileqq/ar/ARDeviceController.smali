.class public Lcom/tencent/mobileqq/ar/ARDeviceController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static o:Lcom/tencent/mobileqq/ar/ARDeviceController;


# instance fields
.field private a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARDeviceController;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/ARDeviceController;->o:Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->f:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->g:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->h:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->i:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->j:Z

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->m:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->n:Z

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    const-string/jumbo v3, "mobileQQ"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "gpu_renderer"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 70
    .line 71
    :cond_0
    const-string/jumbo v3, "ar_incompatible_reason"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->k:I

    .line 79
    .line 80
    const-string/jumbo v3, "ar_load_so_crash_time"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput v4, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 88
    .line 89
    const-string/jumbo v4, "ar_load_so_crash_version"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, ""

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ea;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 117
    .line 118
    .line 119
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 120
    .line 121
    :cond_1
    const-string/jumbo v4, "ar_native_so_crash_version"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const-string/jumbo v5, "ar_native_so_version"

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eq v5, v4, :cond_2

    .line 136
    .line 137
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 146
    .line 147
    .line 148
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 149
    .line 150
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "activity"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/app/ActivityManager;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget v2, v2, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 170
    .line 171
    const/high16 v3, 0x20000

    .line 172
    .line 173
    if-lt v2, v3, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move v0, v1

    .line 177
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_1
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x30

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x39

    .line 36
    .line 37
    if-le v2, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    const/16 v3, 0x61

    .line 40
    .line 41
    if-lt v2, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x7a

    .line 44
    .line 45
    if-gt v2, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static b()Lcom/tencent/mobileqq/ar/ARDeviceController;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARDeviceController;->o:Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    const-string/jumbo v1, "mobileQQ"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x5

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 19
    .line 20
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 53
    .line 54
    iput v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 55
    .line 56
    move v1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v2

    .line 59
    :goto_0
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->f:Z

    .line 94
    .line 95
    move v1, v5

    .line 96
    :cond_3
    if-nez v1, :cond_4

    .line 97
    .line 98
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->f:Z

    .line 99
    .line 100
    :cond_4
    if-nez v1, :cond_6

    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;->I:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;

    .line 121
    .line 122
    iget v8, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->e:I

    .line 123
    .line 124
    if-nez v8, :cond_5

    .line 125
    .line 126
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    iget v1, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->h:I

    .line 141
    .line 142
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 143
    .line 144
    iget v1, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->f:I

    .line 145
    .line 146
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 147
    .line 148
    move v1, v5

    .line 149
    :cond_6
    if-nez v1, :cond_8

    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 152
    .line 153
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;->f:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    iput v4, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 184
    .line 185
    iput v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 186
    .line 187
    move v1, v5

    .line 188
    :cond_8
    if-nez v1, :cond_b

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 191
    .line 192
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;->i:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_a

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->f:Z

    .line 223
    .line 224
    move v1, v5

    .line 225
    :cond_a
    if-nez v1, :cond_b

    .line 226
    .line 227
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->f:Z

    .line 228
    .line 229
    :cond_b
    if-nez v1, :cond_e

    .line 230
    .line 231
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 232
    .line 233
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;->I:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_e

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;

    .line 250
    .line 251
    iget v8, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->e:I

    .line 252
    .line 253
    if-ne v8, v5, :cond_c

    .line 254
    .line 255
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v8}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_c

    .line 268
    .line 269
    iget v1, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->h:I

    .line 270
    .line 271
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 272
    .line 273
    iget v1, v7, Lcom/tencent/mobileqq/ar/model/ArDefaultSetting;->f:I

    .line 274
    .line 275
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 276
    .line 277
    move v1, v5

    .line 278
    goto :goto_1

    .line 279
    :cond_d
    move v1, v2

    .line 280
    :cond_e
    :goto_1
    if-eqz v1, :cond_f

    .line 281
    .line 282
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 283
    .line 284
    if-lt v1, v5, :cond_f

    .line 285
    .line 286
    if-gt v1, v4, :cond_f

    .line 287
    .line 288
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 289
    .line 290
    if-ltz v1, :cond_f

    .line 291
    .line 292
    if-gt v1, v5, :cond_f

    .line 293
    .line 294
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->g:Z

    .line 295
    .line 296
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->h:Z

    .line 297
    .line 298
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->i:Z

    .line 299
    .line 300
    return-void

    .line 301
    :cond_f
    const-string/jumbo v1, "ar_adjust_track_quality"

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 309
    .line 310
    if-lt v1, v5, :cond_10

    .line 311
    .line 312
    if-gt v1, v4, :cond_10

    .line 313
    .line 314
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->g:Z

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_10
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->g:Z

    .line 318
    .line 319
    iput v4, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->d:I

    .line 320
    .line 321
    :goto_2
    const-string/jumbo v1, "ar_adjust_render_quality"

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 329
    .line 330
    if-ltz v0, :cond_11

    .line 331
    .line 332
    if-gt v0, v5, :cond_11

    .line 333
    .line 334
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->h:Z

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_11
    iput v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->e:I

    .line 338
    .line 339
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->h:Z

    .line 340
    .line 341
    :goto_3
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->i:Z

    .line 342
    .line 343
    return-void
.end method

.method private f(ZI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->k:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->j:Z

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/ar/ARDeviceController$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/ar/ARDeviceController$1;-><init>(Lcom/tencent/mobileqq/ar/ARDeviceController;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->k:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public declared-synchronized d()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "ARDeviceController"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "isAREnable enable= false,failCode= 870888"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const v0, 0xd49e8

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/ar/ARDeviceController;->f(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v3

    .line 32
    :cond_1
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->m:Z

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->m:Z

    .line 38
    .line 39
    add-int/2addr v0, v4

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 43
    .line 44
    const-string/jumbo v1, "mobileQQ"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v5, "ar_load_so_crash_time"

    .line 56
    .line 57
    .line 58
    iget v6, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 59
    .line 60
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "ar_load_so_crash_version"

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "ar_native_so_version"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string/jumbo v5, "ar_native_so_crash_version"

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ea;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 87
    .line 88
    .line 89
    move v0, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v0, v3

    .line 92
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->f:Z

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const v1, 0xd49e2

    .line 97
    .line 98
    .line 99
    :goto_1
    move v4, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->n:Z

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    const v1, 0xd49e3

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v5, 0x3

    .line 114
    if-ge v1, v5, :cond_5

    .line 115
    .line 116
    const v1, 0xd49e4

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/olympic/utils/a;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    const v1, 0xd49e6

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move v1, v3

    .line 131
    :goto_2
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/ar/ARDeviceController;->f(ZI)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    const-string/jumbo v5, "ARDeviceController"

    .line 141
    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "isAREnable enable= "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, ",failCode= "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-eqz v0, :cond_8

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 176
    .line 177
    const-string/jumbo v1, "mobileQQ"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "ar_load_so_crash_time"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 195
    .line 196
    .line 197
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    :cond_8
    monitor-exit p0

    .line 200
    return v4

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    monitor-exit p0

    .line 203
    throw v0
.end method

.method public e()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->l:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0xd49e8

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v0, 0xd49e2

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->n:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const v0, 0xd49e3

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x3

    .line 32
    if-ge v0, v1, :cond_3

    .line 33
    .line 34
    const v0, 0xd49e4

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/olympic/utils/a;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    const v0, 0xd49e6

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/4 v0, 0x1

    .line 49
    move v4, v2

    .line 50
    move v2, v0

    .line 51
    move v0, v4

    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "isSupportAr enable= "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ",errorCode= "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "ARDeviceController"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return v2
.end method

.method public g(Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARDeviceController;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARDeviceController;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->c:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    const-string/jumbo v1, "mobileQQ"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "gpu_renderer"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARDeviceController;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARDeviceController;->a:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARDeviceController;->c()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
