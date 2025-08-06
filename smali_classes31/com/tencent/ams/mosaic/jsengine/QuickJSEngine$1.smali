.class Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->Q(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->a(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/tencent/ams/mosaic/jsengine/typeadapter/AgentTypeAdapter;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;->registerTypeAdapterFactory(Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v3, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/tencent/ams/mosaic/jsengine/typeadapter/FunctionTypeAdapter;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-class v3, Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/ams/mosaic/jsengine/typeadapter/ObjectTypeAdapter;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/tencent/ams/mosaic/jsengine/typeadapter/ObjectTypeAdapter;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->nullable()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;->registerTypeAdapter(Ljava/lang/reflect/Type;Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS$Builder;->build()Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->w(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/QuickJS;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->b(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->createJSRuntime()Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->A(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;)Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->z(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;->createJSContext()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->C(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/JSContext;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/common/AppManager;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->d:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 112
    .line 113
    invoke-direct {v2, v3, v4}, Lcom/tencent/ams/mosaic/jsengine/common/AppManager;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->E(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/common/AppManager;)Lcom/tencent/ams/mosaic/jsengine/common/AppManager;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/common/file/a;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->d:Landroid/content/Context;

    .line 124
    .line 125
    invoke-direct {v2, v3}, Lcom/tencent/ams/mosaic/jsengine/common/file/a;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->G(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/common/file/a;)Lcom/tencent/ams/mosaic/jsengine/common/file/a;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 132
    .line 133
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/common/click/a;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->d:Landroid/content/Context;

    .line 136
    .line 137
    invoke-direct {v2, v3, v1}, Lcom/tencent/ams/mosaic/jsengine/common/click/a;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->I(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/common/click/a;)Lcom/tencent/ams/mosaic/jsengine/common/click/a;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->a(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 153
    .line 154
    const-string/jumbo v2, "console"

    .line 155
    .line 156
    .line 157
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/common/b;

    .line 158
    .line 159
    invoke-direct {v3}, Lcom/tencent/ams/mosaic/jsengine/common/b;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 166
    .line 167
    const-string/jumbo v2, "downloadManager"

    .line 168
    .line 169
    .line 170
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/common/download/a;

    .line 171
    .line 172
    invoke-direct {v3, v1}, Lcom/tencent/ams/mosaic/jsengine/common/download/a;-><init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 179
    .line 180
    const-string/jumbo v2, "eventCenter"

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->J(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/h;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 191
    .line 192
    const-string/jumbo v2, "appManager"

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->D(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/jsengine/common/AppManager;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 203
    .line 204
    const-string/jumbo v2, "fileManager"

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->F(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/jsengine/common/file/a;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 215
    .line 216
    const-string/jumbo v2, "wxManager"

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->H(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/jsengine/common/click/a;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 227
    .line 228
    const-string/jumbo v2, "sensorFactory"

    .line 229
    .line 230
    .line 231
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;

    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->d:Landroid/content/Context;

    .line 234
    .line 235
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 236
    .line 237
    invoke-direct {v3, v4, v5}, Lcom/tencent/ams/mosaic/jsengine/sensor/SensorFactory;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 244
    .line 245
    const-string/jumbo v2, "appResource"

    .line 246
    .line 247
    .line 248
    new-instance v3, Lcom/tencent/ams/mosaic/jsengine/common/a;

    .line 249
    .line 250
    invoke-direct {v3}, Lcom/tencent/ams/mosaic/jsengine/common/a;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :catchall_0
    move-exception v1

    .line 258
    const-string/jumbo v2, "init failed"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "QuickJSEngine"

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v2, v1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/util/HashMap;

    .line 268
    .line 269
    const/4 v3, 0x4

    .line 270
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "msg"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, "exception"

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "errorType"

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, "paramValue"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "init"

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->J(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/h;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v1, Lcom/tencent/ams/mosaic/g;

    .line 315
    .line 316
    const-string/jumbo v3, "onJsEngineInitFailed"

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v3, v2}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 323
    .line 324
    .line 325
    :cond_1
    :goto_0
    return-void
.end method
