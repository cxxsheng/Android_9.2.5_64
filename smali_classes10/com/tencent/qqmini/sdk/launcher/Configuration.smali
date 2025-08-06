.class public Lcom/tencent/qqmini/sdk/launcher/Configuration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;,
        Lcom/tencent/qqmini/sdk/launcher/Configuration$Builder;
    }
.end annotation


# static fields
.field private static final CLASS_CUSTOM_CONFIG:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.CustomConfiguration"

.field private static final FIELD_DEXLOADER_ENABLED:Ljava/lang/String; = "DEXLOADER_ENABLED"

.field private static final FIELD_DEX_CONFIG:Ljava/lang/String; = "DEX_CONFIG"

.field private static final FIELD_FLUTTER_ENABLED:Ljava/lang/String; = "FLUTTER_ENABLED"

.field private static final FIELD_LOCAL_DEX_ENABLED:Ljava/lang/String; = "LOCAL_DEX_ENABLED"

.field private static final FIELD_MINI_PROCESS_LIST:Ljava/lang/String; = "MINI_PROCESS_LIST"

.field private static final TAG:Ljava/lang/String; = "Configuration"


# instance fields
.field public dexConfig:Ljava/lang/String;

.field public dexLoaderEnable:Z

.field public flutterEnabled:Z

.field public localDexEnable:Z

.field public processInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->dexLoaderEnable:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->localDexEnable:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->isCustomConfigurationExist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->initCustomConfiguration(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "Configuration"

    const-string/jumbo v1, "OK with CustomConfiguration not found. Use default configuration"

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->initDefaultConfiguration(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private addProcessInfo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->uiClass:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->internalUIClass:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->receiverClass:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p5, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 15
    .line 16
    iput p6, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->supportRuntimeType:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private ensureProcessInfo(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Configuration"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;

    .line 25
    .line 26
    new-instance v4, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v3, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->uiClass:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "Not registered manifest. uiClass:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->uiClass:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    const-string/jumbo v1, "getDefaultConfiguration exception. "

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private initCustomConfiguration(Landroid/content/Context;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "com.tencent.qqmini.sdk.core.generated.CustomConfiguration"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "FLUTTER_ENABLED"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->flutterEnabled:Z

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "DEXLOADER_ENABLED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->dexLoaderEnable:Z

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "DEX_CONFIG"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->dexConfig:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "LOCAL_DEX_ENABLED"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->localDexEnable:Z

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "MINI_PROCESS_LIST"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    instance-of v2, v1, Ljava/util/Map;

    .line 111
    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    check-cast v1, Ljava/util/Map;

    .line 116
    .line 117
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ":"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "name"

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->name:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v3, "processType"

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "MINI_GAME"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_2

    .line 175
    .line 176
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 177
    .line 178
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const-string/jumbo v4, "MINI_APP"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_APP:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 191
    .line 192
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const-string/jumbo v4, "MINI_INTERNAL"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_INTERNAL:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 205
    .line 206
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 207
    .line 208
    :cond_4
    :goto_1
    const-string/jumbo v3, "internalUI"

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    const-class v4, Landroid/app/Activity;

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_5

    .line 238
    .line 239
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->internalUIClass:Ljava/lang/Class;

    .line 240
    .line 241
    :cond_5
    const-string/jumbo v3, "supportRuntimeType"

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->supportRuntimeType:I

    .line 255
    .line 256
    const-string/jumbo v3, "ui"

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/Class;

    .line 264
    .line 265
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->uiClass:Ljava/lang/Class;

    .line 266
    .line 267
    const-string/jumbo v3, "receiver"

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Class;

    .line 275
    .line 276
    iput-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->receiverClass:Ljava/lang/Class;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method private initDefaultConfiguration(Landroid/content/Context;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->flutterEnabled:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->dexLoaderEnable:Z

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/Configuration;->dexConfig:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ":mini1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v0, "com.tencent.qqmini.sdk.ui.MiniActivity1"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    const-string/jumbo v0, "com.tencent.qqmini.sdk.receiver.AppBrandMainReceiver1"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    move-object v2, p0

    .line 56
    move-object v7, v0

    .line 57
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->addProcessInfo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ":mini2"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string/jumbo v1, "com.tencent.qqmini.sdk.ui.MiniActivity2"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v10, 0x0

    .line 86
    const-string/jumbo v1, "com.tencent.qqmini.sdk.receiver.AppBrandMainReceiver2"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v13, 0x4

    .line 94
    move-object v7, p0

    .line 95
    move-object v12, v0

    .line 96
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->addProcessInfo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ":mini3"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string/jumbo v1, "com.tencent.qqmini.sdk.ui.MiniActivity3"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string/jumbo v1, "com.tencent.qqmini.sdk.receiver.AppBrandMainReceiver3"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->addProcessInfo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ":mini4"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v0, "com.tencent.qqmini.sdk.ui.MiniActivity4"

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string/jumbo v0, "com.tencent.qqmini.sdk.receiver.AppBrandMainReceiver4"

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v12, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_APP:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    move-object v2, p0

    .line 170
    move-object v7, v12

    .line 171
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->addProcessInfo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ":mini5"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string/jumbo v0, "com.tencent.qqmini.sdk.ui.MiniActivity5"

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const-string/jumbo v0, "com.tencent.qqmini.sdk.receiver.AppBrandMainReceiver5"

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const/4 v13, 0x1

    .line 207
    move-object v7, p0

    .line 208
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->addProcessInfo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;I)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, ":mini_internal"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string/jumbo p1, "com.tencent.qqmini.sdk.ui.InternalMiniActivity"

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v4, 0x0

    .line 237
    const-string/jumbo p1, "com.tencent.qqmini.sdk.receiver.InternalAppBrandMainReceiver"

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_INTERNAL:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    move-object v1, p0

    .line 248
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->addProcessInfo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;I)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private isCustomConfigurationExist()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.qqmini.sdk.core.generated.CustomConfiguration"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/Configuration;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method
