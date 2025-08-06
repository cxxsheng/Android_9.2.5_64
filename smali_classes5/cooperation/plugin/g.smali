.class public final Lcooperation/plugin/g;
.super Lcooperation/plugin/IPluginManager;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcooperation/plugin/PluginUpdater$b;
.implements Lcooperation/plugin/d$c;
.implements Lcooperation/plugin/f$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/g$g;,
        Lcooperation/plugin/g$f;,
        Lcooperation/plugin/g$h;,
        Lcooperation/plugin/g$c;,
        Lcooperation/plugin/g$d;,
        Lcooperation/plugin/g$e;
    }
.end annotation


# instance fields
.field private C:Lcooperation/plugin/h;

.field private D:Lcooperation/plugin/PluginUpdater;

.field private E:Lcooperation/plugin/d;

.field private F:Lcooperation/plugin/a;

.field private G:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/PluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/plugin/PluginUpdater$b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile J:Z

.field private K:Z

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/plugin/g$e;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/lang/Object;

.field private N:Z

.field private P:Landroid/os/Handler;

.field private Q:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private R:Landroid/app/Application;

.field private S:Lcooperation/plugin/g$f;

.field private m:Lcooperation/plugin/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/IPluginManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/plugin/g;->M:Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "init plugin manager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "plugin_tag"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcooperation/plugin/g;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcooperation/plugin/g;->P:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-direct {p0}, Lcooperation/plugin/g;->H5()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcooperation/plugin/PluginUpdater;

    .line 51
    .line 52
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 53
    .line 54
    iget-object v4, p0, Lcooperation/plugin/g;->P:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {v0, v3, v4}, Lcooperation/plugin/PluginUpdater;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 60
    .line 61
    new-instance v0, Lcooperation/plugin/h;

    .line 62
    .line 63
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 64
    .line 65
    iget-object v4, p0, Lcooperation/plugin/g;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-direct {v0, v3, p0, v4}, Lcooperation/plugin/h;-><init>(Landroid/content/Context;Lcooperation/plugin/IPluginManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcooperation/plugin/g;->C:Lcooperation/plugin/h;

    .line 71
    .line 72
    iget-object v0, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcooperation/plugin/PluginUpdater;->m(Lcooperation/plugin/PluginUpdater$b;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcooperation/plugin/d;

    .line 78
    .line 79
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 80
    .line 81
    iget-object v4, p0, Lcooperation/plugin/g;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-direct {v0, v3, v4}, Lcooperation/plugin/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcooperation/plugin/g;->E:Lcooperation/plugin/d;

    .line 87
    .line 88
    :try_start_0
    new-instance v0, Lcooperation/plugin/f;

    .line 89
    .line 90
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 91
    .line 92
    invoke-static {v3}, Lcooperation/plugin/d;->i(Landroid/content/Context;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v0, v3, v4}, Lcooperation/plugin/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    :catch_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v0, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 127
    .line 128
    invoke-static {v0}, Lcooperation/plugin/a;->b(Landroid/content/Context;)Lcooperation/plugin/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcooperation/plugin/g;->F:Lcooperation/plugin/a;

    .line 133
    .line 134
    new-instance v0, Lcooperation/plugin/g$f;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcooperation/plugin/g$f;-><init>(Lcooperation/plugin/g;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcooperation/plugin/g;->S:Lcooperation/plugin/g$f;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcooperation/plugin/g$f;->a()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v3, Lcooperation/plugin/l;

    .line 149
    .line 150
    invoke-direct {v3}, Lcooperation/plugin/l;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->setCommunicationChannel(Lcom/tencent/mobileqq/pluginsdk/ipc/AbstractPluginCommunicationChannel;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lw15/a;

    .line 157
    .line 158
    invoke-direct {v3, p1}, Lw15/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->register(Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lcooperation/plugin/g;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    iget-object v0, p0, Lcooperation/plugin/g;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->setPluginManagerProvider(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;Z)V

    .line 180
    .line 181
    .line 182
    :cond_0
    const-string/jumbo p1, "qq_winkpublish_impl.apk"

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcooperation/plugin/g;->Q5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 192
    .line 193
    if-ne v3, v2, :cond_2

    .line 194
    .line 195
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 196
    .line 197
    const/4 v3, 0x4

    .line 198
    if-ne v0, v3, :cond_1

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 205
    .line 206
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/app/compact/a;->o(Ljava/lang/String;Landroid/app/Application;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    new-instance v0, Lcooperation/plugin/g$a;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcooperation/plugin/g$a;-><init>(Lcooperation/plugin/g;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1, v0}, Lcooperation/plugin/g;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_0
    const-string/jumbo p1, "init plugin manager end"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method static bridge synthetic B5(Lcooperation/plugin/g;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C5(Lcooperation/plugin/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/g;->P:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D5(Lcooperation/plugin/g;)Lcooperation/plugin/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E5(Lcooperation/plugin/g;ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/plugin/g;->M5(ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F5(Lcooperation/plugin/g;Lcooperation/plugin/IPluginManager$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/plugin/g;->Z5(Lcooperation/plugin/IPluginManager$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "checkUpdate:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, v5, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, v5, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v3, "plugin_tag"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v8, v5}, Lcooperation/plugin/g;->X5(Lcooperation/plugin/IPluginManager$i;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v6, 0x0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2, v6, v9, v5}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    iget-object v0, v5, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v8, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Lcooperation/plugin/PluginUpdater;->g(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-nez v10, :cond_3

    .line 72
    .line 73
    invoke-direct {v8, v6, v9, v5, v2}, Lcooperation/plugin/g;->M5(ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v7, v8, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lcooperation/plugin/f;->p(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v12, 0x2

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v13, "installed :"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v3, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    const/4 v11, 0x0

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    iget-object v13, v8, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 115
    .line 116
    invoke-virtual {v13, v0}, Lcooperation/plugin/f;->i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-object v14, v8, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 121
    .line 122
    invoke-virtual {v14, v13}, Lcooperation/plugin/PluginUpdater;->a(Lcooperation/plugin/PluginInfo;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_5

    .line 131
    .line 132
    new-instance v15, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "up to day :"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v3, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    if-eqz v14, :cond_9

    .line 154
    .line 155
    invoke-static {}, Lcooperation/plugin/g;->W5()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget v1, v13, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 162
    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    iget-object v1, v13, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mFingerPrint:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Lcooperation/plugin/Dex2Oat;->c(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    iget-object v1, v8, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 174
    .line 175
    invoke-static {v10, v1}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "systemOTA but running "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    const-string/jumbo v0, "systemOTA runDex2Oat"

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v12, 0x4

    .line 210
    :cond_7
    :goto_0
    invoke-direct {v8, v12, v9, v5, v2}, Lcooperation/plugin/g;->M5(ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_8
    move-object v13, v11

    .line 215
    :cond_9
    iget-object v0, v8, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 216
    .line 217
    invoke-static {v10, v0}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    if-eqz v13, :cond_c

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    const-string/jumbo v0, "plugin still running"

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    if-eqz v2, :cond_b

    .line 238
    .line 239
    iget-object v0, v13, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v0, v5, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v5, v13}, Lcooperation/plugin/IPluginManager$i;->b(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v4, v9, v5}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v8, v5}, Lcooperation/plugin/g;->Z5(Lcooperation/plugin/IPluginManager$i;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    return-void

    .line 253
    :cond_c
    iget v0, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mUpdateType:I

    .line 254
    .line 255
    if-nez v0, :cond_d

    .line 256
    .line 257
    if-eqz v7, :cond_d

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    goto :goto_1

    .line 262
    :cond_d
    iget v0, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstallType:I

    .line 263
    .line 264
    move v14, v4

    .line 265
    if-ne v0, v4, :cond_e

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    :cond_e
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "forceUpdate, deamonInstall\uff1a"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v3, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    if-eqz v4, :cond_10

    .line 302
    .line 303
    const/4 v0, 0x3

    .line 304
    invoke-direct {v8, v0, v9, v5, v2}, Lcooperation/plugin/g;->M5(ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_10
    new-instance v12, Lcooperation/plugin/g$d;

    .line 309
    .line 310
    if-eqz v13, :cond_11

    .line 311
    .line 312
    iget-object v0, v13, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mFingerPrint:Ljava/lang/String;

    .line 313
    .line 314
    move-object v11, v0

    .line 315
    :cond_11
    move-object v0, v12

    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object/from16 v2, p3

    .line 319
    .line 320
    move v3, v14

    .line 321
    move-object/from16 v4, p1

    .line 322
    .line 323
    move-object/from16 v5, p2

    .line 324
    .line 325
    move v6, v7

    .line 326
    move-object v7, v11

    .line 327
    invoke-direct/range {v0 .. v7}, Lcooperation/plugin/g$d;-><init>(Lcooperation/plugin/g;Lcooperation/plugin/IPluginManager$g;ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;ZLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mName:Ljava/lang/String;

    .line 331
    .line 332
    iget-wide v2, v10, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mLength:J

    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    move-object v4, v12

    .line 337
    move-object v5, v12

    .line 338
    move v6, v14

    .line 339
    invoke-static/range {v0 .. v6}, Lcooperation/plugin/g;->I5(Landroid/content/Context;Ljava/lang/String;JLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/AlertDialog;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method private H5()V
    .locals 4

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
    const-string/jumbo v1, "clearOldVersionPlugins"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "plugin_tag"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 18
    .line 19
    const-string/jumbo v1, "plugins"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 28
    .line 29
    const-string/jumbo v3, "NetPlugins"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    return-void
.end method

.method private static I5(Landroid/content/Context;Ljava/lang/String;JLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/AlertDialog;
    .locals 2

    .line 1
    const-string/jumbo v0, "\uff08"

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    new-instance p6, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f12549a

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcooperation/plugin/b;->a(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f125498

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p3}, Lcooperation/plugin/b;->a(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const p1, 0x7f125499

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const p1, 0x7f123f88

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1, p5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const p1, 0x7f12549c

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method private static J5(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/ProgressDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f12549b

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 28
    .line 29
    .line 30
    const p0, 0x7f123f88

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lcooperation/plugin/g$b;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcooperation/plugin/g$b;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, -0x2

    .line 43
    invoke-virtual {v0, p2, p0, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private L5()V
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
    const-string/jumbo v0, "plugin_tag"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "doClose"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcooperation/plugin/g;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcooperation/plugin/g;->K:Z

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v1
.end method

.method private M5(ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doInstallAndLaunch. confirmCode, pluginId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcooperation/plugin/g;->N:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "plugin_tag"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p3}, Lcooperation/plugin/g;->X5(Lcooperation/plugin/IPluginManager$i;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    invoke-interface {p4, v1, p2, p3}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    if-nez p1, :cond_3

    .line 62
    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    invoke-interface {p4, v1, p2, p3}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    const/4 v0, 0x2

    .line 70
    if-ne p1, v0, :cond_6

    .line 71
    .line 72
    if-eqz p4, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 75
    .line 76
    iget-object v0, p3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcooperation/plugin/f;->i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iput-object v0, p3, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Lcooperation/plugin/IPluginManager$i;->b(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-interface {p4, v2, p2, p3}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p3}, Lcooperation/plugin/g;->Z5(Lcooperation/plugin/IPluginManager$i;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void

    .line 100
    :cond_6
    const/4 v0, 0x4

    .line 101
    if-ne p1, v0, :cond_7

    .line 102
    .line 103
    iget-object p1, p3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Lcooperation/plugin/g$e;

    .line 106
    .line 107
    invoke-direct {v0}, Lcooperation/plugin/g$e;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 111
    .line 112
    invoke-direct {v1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lcooperation/plugin/g$e;->a:Ljava/lang/ref/SoftReference;

    .line 116
    .line 117
    iput-object p3, v0, Lcooperation/plugin/g$e;->c:Lcooperation/plugin/IPluginManager$i;

    .line 118
    .line 119
    iput-object p4, v0, Lcooperation/plugin/g$e;->d:Lcooperation/plugin/IPluginManager$g;

    .line 120
    .line 121
    iput-boolean v2, v0, Lcooperation/plugin/g$e;->b:Z

    .line 122
    .line 123
    new-instance p2, Lcooperation/plugin/g$h;

    .line 124
    .line 125
    invoke-direct {p2, p0, v0}, Lcooperation/plugin/g$h;-><init>(Lcooperation/plugin/g;Lcooperation/plugin/g$e;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lcooperation/plugin/g;->K5(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    if-ne p1, v2, :cond_9

    .line 133
    .line 134
    iget-object p1, p3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcooperation/plugin/PluginUpdater;->g(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string/jumbo v0, ""

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    iget-object v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mName:Ljava/lang/String;

    .line 149
    .line 150
    :goto_0
    new-instance v2, Lcooperation/plugin/g$e;

    .line 151
    .line 152
    invoke-direct {v2}, Lcooperation/plugin/g$e;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 156
    .line 157
    invoke-direct {v3, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v2, Lcooperation/plugin/g$e;->a:Ljava/lang/ref/SoftReference;

    .line 161
    .line 162
    iput-object p3, v2, Lcooperation/plugin/g$e;->c:Lcooperation/plugin/IPluginManager$i;

    .line 163
    .line 164
    iput-object p4, v2, Lcooperation/plugin/g$e;->d:Lcooperation/plugin/IPluginManager$g;

    .line 165
    .line 166
    iput-boolean v1, v2, Lcooperation/plugin/g$e;->b:Z

    .line 167
    .line 168
    new-instance p4, Lcooperation/plugin/g$c;

    .line 169
    .line 170
    iget-object p3, p3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p4, p0, p3}, Lcooperation/plugin/g$c;-><init>(Lcooperation/plugin/g;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v0, p4}, Lcooperation/plugin/g;->J5(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/ProgressDialog;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iput-object p2, v2, Lcooperation/plugin/g$e;->e:Landroid/app/ProgressDialog;

    .line 180
    .line 181
    new-instance p2, Lcooperation/plugin/g$h;

    .line 182
    .line 183
    invoke-direct {p2, p0, v2}, Lcooperation/plugin/g$h;-><init>(Lcooperation/plugin/g;Lcooperation/plugin/g$e;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lcooperation/plugin/g;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    const/4 v0, 0x3

    .line 191
    if-ne p1, v0, :cond_b

    .line 192
    .line 193
    iget-object p1, p3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v0, Lcooperation/plugin/g$e;

    .line 196
    .line 197
    invoke-direct {v0}, Lcooperation/plugin/g$e;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 201
    .line 202
    invoke-direct {v1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v0, Lcooperation/plugin/g$e;->a:Ljava/lang/ref/SoftReference;

    .line 206
    .line 207
    iput-object p3, v0, Lcooperation/plugin/g$e;->c:Lcooperation/plugin/IPluginManager$i;

    .line 208
    .line 209
    iput-object p4, v0, Lcooperation/plugin/g$e;->d:Lcooperation/plugin/IPluginManager$g;

    .line 210
    .line 211
    iput-boolean v2, v0, Lcooperation/plugin/g$e;->b:Z

    .line 212
    .line 213
    iget-object p2, p3, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    new-instance p2, Lcooperation/plugin/g$h;

    .line 222
    .line 223
    invoke-direct {p2, p0, v0}, Lcooperation/plugin/g$h;-><init>(Lcooperation/plugin/g;Lcooperation/plugin/g$e;)V

    .line 224
    .line 225
    .line 226
    iget-object p4, p3, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 227
    .line 228
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    const-string/jumbo v0, "preload"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p4

    .line 239
    iget-object p3, p3, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 240
    .line 241
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-virtual {p0, p1, p2, p4, p3}, Lcooperation/plugin/g;->T5(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;ZLandroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_a
    new-instance p2, Lcooperation/plugin/g$h;

    .line 250
    .line 251
    invoke-direct {p2, p0, v0}, Lcooperation/plugin/g$h;-><init>(Lcooperation/plugin/g;Lcooperation/plugin/g$e;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Lcooperation/plugin/g;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_1
    return-void
.end method

.method private N5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcooperation/plugin/PluginInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->startDownloadNetType:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcooperation/plugin/g;->cancelInstall(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private O5()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isMobile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcooperation/plugin/g;->N5()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcooperation/plugin/g;->N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/plugin/g;->C:Lcooperation/plugin/h;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcooperation/plugin/h;->h()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private P5(Ljava/lang/String;Lcooperation/plugin/IPluginManager$h;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doQueryPlugin: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "plugin_tag"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/plugin/g;->Q5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcooperation/plugin/PluginInfo;->a()Lcooperation/plugin/PluginInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    invoke-direct {p0}, Lcooperation/plugin/g;->S5()Z

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1, v0, p0}, Lcooperation/plugin/IPluginManager$h;->a(Ljava/lang/String;Lcooperation/plugin/PluginInfo;Lcooperation/plugin/IPluginManager;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private Q5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "plugin_tag"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "fetchPlugin: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lcooperation/plugin/f;->i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "installed info: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v3, :cond_5

    .line 76
    .line 77
    iget-object v4, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lcooperation/plugin/PluginUpdater;->a(Lcooperation/plugin/PluginInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo v0, "up to day info"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v0, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    if-eq v1, v2, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    if-eq v1, v2, :cond_4

    .line 106
    .line 107
    const/4 v2, -0x2

    .line 108
    if-ne v1, v2, :cond_5

    .line 109
    .line 110
    :cond_4
    iget-object v1, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    if-nez v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcooperation/plugin/PluginUpdater;->g(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_6
    return-object v0
.end method

.method private declared-synchronized R5()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "plugin_tag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "getPluginList"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcooperation/plugin/g;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcooperation/plugin/g;->J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    :try_start_2
    iput-boolean v0, p0, Lcooperation/plugin/g;->J:Z

    .line 32
    .line 33
    sget-boolean v1, Lcooperation/plugin/IPluginManager;->d:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcooperation/plugin/g;->l1(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v0, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lcooperation/plugin/g;->l1(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object v0, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/plugin/g;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcooperation/plugin/PluginUpdater;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0

    .line 65
    throw v0
.end method

.method private S5()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcooperation/plugin/g;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/plugin/g;->P:Landroid/os/Handler;

    .line 6
    .line 7
    const v1, 0x10201

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private V5(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->F:Lcooperation/plugin/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/plugin/a;->a(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcooperation/plugin/PluginUpdater;->a(Lcooperation/plugin/PluginInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public static W5()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->disable_dex2oat:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcooperation/plugin/Dex2Oat;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "isPluginSupportDex2Oat = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "plugin_tag"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return v0
.end method

.method private X5(Lcooperation/plugin/IPluginManager$i;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/plugin/g;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/plugin/a;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcooperation/plugin/g;->Y5(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private Y5(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/plugin/g;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "plugin_tag"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "noinfo"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 20
    .line 21
    if-eq v3, v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "noshadow"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    move v0, v2

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "isShadowAndHasInstalled "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method private Z5(Lcooperation/plugin/IPluginManager$i;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x10700

    .line 6
    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/plugin/g;->P:Landroid/os/Handler;

    .line 13
    .line 14
    const-wide/16 v1, 0x9c4

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public I2(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->installCode:I

    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    return-void
.end method

.method public K5(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dex2oatPlugin."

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
    const-string/jumbo v1, "plugin_tag"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcooperation/plugin/f;->i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 36
    .line 37
    invoke-static {v0, v3}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "dex2oatPlugin plugin still running "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 p2, 0x5

    .line 73
    iput p2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 74
    .line 75
    iget-object p2, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Lcooperation/plugin/f;->d(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public T0(Lcooperation/plugin/PluginInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->E:Lcooperation/plugin/d;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcooperation/plugin/d;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcooperation/plugin/f;->w(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcooperation/plugin/PluginUpdater$b;

    .line 36
    .line 37
    invoke-interface {v3, p1}, Lcooperation/plugin/PluginUpdater$b;->T0(Lcooperation/plugin/PluginInfo;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit v1

    .line 42
    return v0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public T5(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcooperation/plugin/g;->U5(Ljava/lang/String;ZZLcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public U1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->installCode:I

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    :try_start_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_1
    return-void
.end method

.method public U5(Ljava/lang/String;ZZLcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->isQPluginId(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQShadowId2QPluginId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "installPlugin."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "plugin_tag"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcooperation/plugin/g;->F:Lcooperation/plugin/a;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcooperation/plugin/a;->a(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcooperation/plugin/PluginUpdater;->g(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcooperation/plugin/PluginInfo;->a()Lcooperation/plugin/PluginInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-nez v0, :cond_4

    .line 60
    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    :try_start_0
    invoke-interface {p4, p1, v2}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_3
    return-void

    .line 67
    :cond_4
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 68
    .line 69
    invoke-static {v0, v3}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x2

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    const-string/jumbo p2, "plugin still running"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p4, :cond_5

    .line 83
    .line 84
    :try_start_1
    invoke-interface {p4, p1, v4}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    :catch_1
    :cond_5
    return-void

    .line 88
    :cond_6
    iget-object v3, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcooperation/plugin/PluginInfo;

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    iget v3, v3, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    if-ne v3, v5, :cond_9

    .line 102
    .line 103
    iget-object v3, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 104
    .line 105
    const-string/jumbo v6, "KEY_DISABLE_SAVE_PLUGIN_INFO"

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static {v3, v6, v2, v7}, Lcom/tencent/mobileqq/utils/eu;->c(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "plugin "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p3, " is installing"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 149
    .line 150
    if-eqz p4, :cond_7

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p5, "cancel last install listener: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, p1, v5}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 176
    .line 177
    .line 178
    :catch_2
    :cond_7
    if-eqz p4, :cond_8

    .line 179
    .line 180
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "call new install listener onInstallBegin: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallBegin(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 202
    .line 203
    .line 204
    :catch_3
    iget-object p2, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    invoke-virtual {p2, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_8
    return-void

    .line 210
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    const-string/jumbo v2, "plugin not run"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    if-eqz p4, :cond_b

    .line 223
    .line 224
    iget-object v1, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    invoke-virtual {v1, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_b
    iget-object p4, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 230
    .line 231
    invoke-virtual {p4, p1}, Lcooperation/plugin/f;->i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    if-eqz p4, :cond_c

    .line 236
    .line 237
    iget-object v1, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 238
    .line 239
    invoke-virtual {v1, p4}, Lcooperation/plugin/PluginUpdater;->a(Lcooperation/plugin/PluginInfo;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    iget v1, p4, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 246
    .line 247
    if-ne v1, v4, :cond_c

    .line 248
    .line 249
    move-object v0, p4

    .line 250
    goto :goto_1

    .line 251
    :cond_c
    const/4 p4, 0x5

    .line 252
    iput p4, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 253
    .line 254
    :goto_1
    iget-object p4, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    invoke-virtual {p4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1}, Lcooperation/plugin/g;->V5(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_e

    .line 264
    .line 265
    if-nez p2, :cond_e

    .line 266
    .line 267
    iget p1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 268
    .line 269
    if-ne p1, v4, :cond_d

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_d
    iget-object p1, p0, Lcooperation/plugin/g;->E:Lcooperation/plugin/d;

    .line 273
    .line 274
    invoke-virtual {p1, v0, p0, p3, p5}, Lcooperation/plugin/d;->f(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/d$c;ZLandroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_e
    :goto_2
    iget-object p1, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 279
    .line 280
    invoke-virtual {p1, v0, p0}, Lcooperation/plugin/f;->t(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadFinish:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "plugin_tag"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-wide v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->downloadDuration:J

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Lcooperation/plugin/g$g;

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->downloadDuration:J

    .line 59
    .line 60
    sub-long/2addr v3, v5

    .line 61
    iput-wide v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->downloadDuration:J

    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_5

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 67
    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    iput p1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 71
    .line 72
    iget-object p1, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 73
    .line 74
    invoke-static {p1}, Lcooperation/plugin/PluginUpdater;->h(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcooperation/plugin/PluginUpdater;->d(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcooperation/plugin/PluginUpdater;->d(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v3, Ljava/io/File;

    .line 95
    .line 96
    iget-object v4, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 97
    .line 98
    invoke-static {v4}, Lcooperation/plugin/d;->i(Landroid/content/Context;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mLength:J

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pluginsdk/PluginStatic;->encodeFile(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lcooperation/plugin/g;->D:Lcooperation/plugin/PluginUpdater;

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Lcooperation/plugin/PluginUpdater;->l(Lcooperation/plugin/PluginInfo;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object p1, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p1, p1, Lcooperation/plugin/g$g;

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    :try_start_0
    iget-object p1, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcooperation/plugin/g$g;

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcooperation/plugin/g$g;->onInstallFinish(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object p1, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcooperation/plugin/f;->r(Lcooperation/plugin/PluginInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object p1, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 163
    .line 164
    const-string/jumbo p2, "KEY_DISABLE_SAVE_PLUGIN_INFO"

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-static {p1, p2, v2, v3}, Lcom/tencent/mobileqq/utils/eu;->c(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_4

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "download finish, save plugin info, state: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget p2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcooperation/plugin/f;->r(Lcooperation/plugin/PluginInfo;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-object p1, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 203
    .line 204
    invoke-virtual {p1, v0, p0}, Lcooperation/plugin/f;->t(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/f$c;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    const/4 p1, -0x2

    .line 209
    iput p1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 210
    .line 211
    iget-object p1, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 223
    .line 224
    const/4 v1, 0x5

    .line 225
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->installCode:I

    .line 226
    .line 227
    if-eqz p1, :cond_6

    .line 228
    .line 229
    :try_start_1
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public cancelInstall(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->isQPluginId(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQShadowId2QPluginId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->E:Lcooperation/plugin/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcooperation/plugin/d;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcooperation/plugin/f;->w(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d5(Lcooperation/plugin/PluginUpdater$b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1

    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;J)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " recordPluginStartupTime "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", key = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", span = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "plugin_tag"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcooperation/plugin/f;->i(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const-string/jumbo v0, "pluginApkCost"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iput-wide p3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costApk:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v0, "pluginOatCost"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iput-wide p3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string/jumbo v0, "pluginDownloadCost"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iput-wide p3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDownload:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-string/jumbo v0, "pluginLibCost"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iput-wide p3, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costLib:J

    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public e5()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/plugin/f;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public f4(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcooperation/plugin/PluginInfo;

    .line 16
    .line 17
    iget-object v2, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, -0x2

    .line 29
    :goto_0
    iput v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallFinish(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, 0x7

    .line 40
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 21
    .line 22
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->startDownloadNetType:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->installCode:I

    .line 30
    .line 31
    instance-of v2, v1, Lcooperation/plugin/g$g;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->downloadDuration:J

    .line 40
    .line 41
    :cond_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallBegin(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcooperation/plugin/g;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcooperation/plugin/IPluginManager$i;

    .line 16
    .line 17
    invoke-static {p1}, Lcooperation/plugin/j;->e(Lcooperation/plugin/IPluginManager$i;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_1
    invoke-direct {p0}, Lcooperation/plugin/g;->O5()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_2
    invoke-direct {p0}, Lcooperation/plugin/g;->R5()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_3
    invoke-direct {p0}, Lcooperation/plugin/g;->L5()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "index_for_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcooperation/plugin/IPluginManager$h;

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Lcooperation/plugin/g;->P5(Ljava/lang/String;Lcooperation/plugin/IPluginManager$h;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v1

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x10000 -> :sswitch_4
        0x10001 -> :sswitch_3
        0x10201 -> :sswitch_2
        0x10300 -> :sswitch_1
        0x10700 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->installCode:I

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->downloadDuration:J

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallError(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_1
    return-void
.end method

.method public installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcooperation/plugin/g;->U5(Ljava/lang/String;ZZLcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isPlugininstalled(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->isQPluginId(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQShadowId2QPluginId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcooperation/plugin/g;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_1
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/plugin/g;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public l1(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/plugin/g;->N:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcooperation/plugin/g;->J:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/plugin/g;->C:Lcooperation/plugin/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcooperation/plugin/h;->g()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcooperation/plugin/g;->M:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "plugin_tag"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "onUpdateFinish. handle pending"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcooperation/plugin/g$e;

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    iget-object v4, v2, Lcooperation/plugin/g$e;->c:Lcooperation/plugin/IPluginManager$i;

    .line 67
    .line 68
    iget-object v2, v2, Lcooperation/plugin/g$e;->d:Lcooperation/plugin/IPluginManager$g;

    .line 69
    .line 70
    invoke-direct {p0, v3, v4, v2}, Lcooperation/plugin/g;->G5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v1, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const-string/jumbo v1, "plugin_tag"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "mPendingLaunchStateList empty"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    iget-object v1, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_1
    iget-object v0, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcooperation/plugin/PluginUpdater$b;

    .line 116
    .line 117
    invoke-interface {v2, p1}, Lcooperation/plugin/PluginUpdater$b;->l1(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    monitor-exit v1

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    throw p1
.end method

.method public o3(IILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/plugin/PluginInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    int-to-float v1, p1

    .line 19
    int-to-float v2, p2

    .line 20
    div-float/2addr v1, v2

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v0, p3, p1, p2}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;->onInstallDownloadProgress(Ljava/lang/String;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_1
    return-void
.end method

.method public o5(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcooperation/plugin/g;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->P:Landroid/os/Handler;

    .line 2
    .line 3
    const v1, 0x10001

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/plugin/g;->S:Lcooperation/plugin/g$f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcooperation/plugin/g$f;->b()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->setCommunicationChannel(Lcom/tencent/mobileqq/pluginsdk/ipc/AbstractPluginCommunicationChannel;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "common.get_qq_app_interface_data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->unregister(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/plugin/g;->M:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method public p5(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;Z)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p3

    .line 6
    move-object v4, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcooperation/plugin/g;->U5(Ljava/lang/String;ZZLcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/plugin/g;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setListener(Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->isQPluginId(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qshadow/utils/PluginIdUtil;->convertQShadowId2QPluginId(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/plugin/g;->Q5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcooperation/plugin/PluginInfo;->a()Lcooperation/plugin/PluginInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v1, "qq_winkpublish_impl.apk"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcooperation/plugin/g;->R:Landroid/app/Application;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/app/compact/a;->o(Ljava/lang/String;Landroid/app/Application;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-direct {p0}, Lcooperation/plugin/g;->S5()Z

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public v5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcooperation/plugin/g;->X5(Lcooperation/plugin/IPluginManager$i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "plugin_tag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "not ready"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/g;->M:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "plugin_tag"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "mPendingLaunchStateList not empty"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, Lcooperation/plugin/g$e;

    .line 50
    .line 51
    invoke-direct {v1}, Lcooperation/plugin/g$e;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lcooperation/plugin/g$e;->a:Ljava/lang/ref/SoftReference;

    .line 60
    .line 61
    iput-object p2, v1, Lcooperation/plugin/g$e;->c:Lcooperation/plugin/IPluginManager$i;

    .line 62
    .line 63
    iput-object p3, v1, Lcooperation/plugin/g$e;->d:Lcooperation/plugin/IPluginManager$g;

    .line 64
    .line 65
    iget-object p1, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    iget-object v2, p0, Lcooperation/plugin/g;->M:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_1
    invoke-direct {p0}, Lcooperation/plugin/g;->S5()Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcooperation/plugin/g$e;

    .line 80
    .line 81
    invoke-direct {v0}, Lcooperation/plugin/g$e;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 85
    .line 86
    invoke-direct {v3, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v0, Lcooperation/plugin/g$e;->a:Ljava/lang/ref/SoftReference;

    .line 90
    .line 91
    iput-object p2, v0, Lcooperation/plugin/g$e;->c:Lcooperation/plugin/IPluginManager$i;

    .line 92
    .line 93
    iput-object p3, v0, Lcooperation/plugin/g$e;->d:Lcooperation/plugin/IPluginManager$g;

    .line 94
    .line 95
    iget-object p1, p0, Lcooperation/plugin/g;->L:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    const-string/jumbo p1, "plugin_tag"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "set mPendingLaunchStateList"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit v2

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    throw p1

    .line 123
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcooperation/plugin/g;->G5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public w5(Lcooperation/plugin/PluginUpdater$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcooperation/plugin/g;->I:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public x5()V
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
    const-string/jumbo v1, "setReadyToNetworking"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "plugin_tag"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcooperation/plugin/g;->S5()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public z5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/g;->m:Lcooperation/plugin/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/plugin/f;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
