.class Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "inject js property: \'"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->T()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v3, "QuickJSEngine"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "injectJSProperty failed: not initialized"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->B(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->getGlobalObject()Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 57
    .line 58
    invoke-static {v7}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->b(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7, v8}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->getAdapter(Ljava/lang/reflect/Type;)Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 73
    .line 74
    invoke-static {v8}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->B(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->e:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v7, v8, v9}, Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;->toJSValue(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v1, v6, v7}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->setProperty(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "\' success, cost:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    sub-long/2addr v6, v4

    .line 111
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "ms"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v3, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "\' failed, error: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljava/util/HashMap;

    .line 163
    .line 164
    const/4 v4, 0x4

    .line 165
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "msg"

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "exception"

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "errorType"

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "paramValue"

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;->this$0:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->J(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/h;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/tencent/ams/mosaic/g;

    .line 205
    .line 206
    const-string/jumbo v2, "onInjectPropFailed"

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v2, v3}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method
