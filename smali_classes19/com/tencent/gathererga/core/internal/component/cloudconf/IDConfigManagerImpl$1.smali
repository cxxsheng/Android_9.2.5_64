.class Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->k(Lcom/tencent/gathererga/core/internal/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/gathererga/core/internal/b;

.field final synthetic this$0:Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Lcom/tencent/gathererga/core/internal/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->this$0:Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->d:Lcom/tencent/gathererga/core/internal/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->this$0:Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->d:Lcom/tencent/gathererga/core/internal/b;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->f(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Lcom/tencent/gathererga/core/internal/b;)Lcom/tencent/gathererga/core/GathererCloudReq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->d:Lcom/tencent/gathererga/core/internal/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/internal/b;->f()Lcom/tencent/gathererga/core/internal/component/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/GathererCloudReq;->toJson()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "https://gatherer.m.qq.com/gatherer_conf/GetConf"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "application/json"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/gathererga/core/internal/component/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "cloud conf error !!!"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "http resp : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/gathererga/core/GathererCloudResp;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/tencent/gathererga/core/GathererCloudResp;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/GathererCloudResp;->getRet()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/GathererCloudResp;->getConfig_item()Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/GathererCloudResp;->getConfig_item()Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/GathererCloudConfigItem;->isEffective()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/GathererCloudResp;->getConfig_item()Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/gathererga/core/GathererCloudConfigItem;->toJson()Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "gathererCloudConfigItem : "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->this$0:Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/GathererCloudResp;->getConfig_item()Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v3}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->g(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Lcom/tencent/gathererga/core/GathererCloudConfigItem;)Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 151
    .line 152
    .line 153
    const-class v2, Lcom/tencent/gathererga/core/internal/component/cache/a;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/gathererga/core/internal/component/a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/tencent/gathererga/core/internal/component/cache/a;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-interface {v2, v0}, Lcom/tencent/gathererga/core/internal/component/cache/a;->f(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-interface {v2, v3, v4}, Lcom/tencent/gathererga/core/internal/component/cache/a;->e(J)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v0, p0, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl$1;->this$0:Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/GathererCloudResp;->getConfig_item()Lcom/tencent/gathererga/core/GathererCloudConfigItem;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tencent/gathererga/core/GathererCloudConfigItem;->getFeatureIdOps()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v0, v2}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->h(Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "resp : "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->d(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "cloud conf GathererCloudResp ret "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/gathererga/core/GathererCloudResp;->getRet()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcom/tencent/gathererga/core/internal/util/d;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
