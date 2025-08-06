.class public Lcom/tencent/mobileqq/intervideo/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/g;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

.field private final c:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

.field private e:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "shadow::PluginManagerWrapper"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/i;->d:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/i;->b:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/i;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;-><init>(Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/i;->e:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-wide/from16 v8, p2

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v10, 0x2

    .line 9
    const-string/jumbo v11, "shadow::PluginManagerWrapper"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "enter formId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " enterCallback:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-object/from16 v12, p5

    .line 35
    .line 36
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object/from16 v12, p5

    .line 48
    .line 49
    :goto_0
    const-class v13, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;

    .line 50
    .line 51
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/i;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/i;->e:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;->switchBiz(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/i;->e:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move-wide/from16 v4, p2

    .line 68
    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    move-object/from16 v7, p5

    .line 72
    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "enter exception :"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/i;->b:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;-><init>(Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lcom/tencent/mobileqq/intervideo/i;->e:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 111
    .line 112
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;

    .line 117
    .line 118
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/i;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/i;->e:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 121
    .line 122
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;->switchBiz(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/i;->e:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    move-wide/from16 v4, p2

    .line 129
    .line 130
    move-object/from16 v6, p4

    .line 131
    .line 132
    move-object/from16 v7, p5

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    const-string/jumbo v0, "Now"

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/i;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    const-string/jumbo v0, "33669800"

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string/jumbo v0, "33669805"

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lcom/tencent/mobileqq/intervideo/i;->d:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 159
    .line 160
    const-string/jumbo v2, "shadow"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/i;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v2, "enter"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->report()V

    .line 203
    .line 204
    .line 205
    return-void
.end method
