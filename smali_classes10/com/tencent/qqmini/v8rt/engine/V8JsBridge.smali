.class public Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/INativeBuffer;


# static fields
.field private static final MAX_LOG_STRING_LENGTH:I = 0x7d000

.field public static final TAG:Ljava/lang/String; = "API-Java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getJsEngine(Ljava/lang/String;)Lcom/tencent/qqmini/v8rt/engine/IJsEngine;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqmini/v8rt/engine/IJsEngine;

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lcom/tencent/qqmini/v8rt/engine/IJsEngine;->canHandleEvent(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v1
.end method

.method public static jniEvalJs(IILjava/lang/String;)V
    .locals 1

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
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->nativeEvaluateJs(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static jniEvalJsWithReturn(IILjava/lang/String;)Ljava/lang/Object;
    .locals 1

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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->nativeEvaluateJsWithReturn(IILjava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static jniEvalJsWithReturnPtr(IILjava/lang/String;)J
    .locals 1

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
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->nativeEvaluateJsWithReturnPtr(IILjava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static jniPtrJsonString(JI)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->nativePtrJsonString(JI)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static jsStringToJavaIntArray(Ljava/lang/String;)[I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, "\\["

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "\\]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "\\s"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    array-length v0, p0

    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    :goto_0
    array-length v2, p0

    .line 46
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    :try_start_0
    aget-object v2, p0, v1

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method public static native nativeEvaluateCallbackJs(ILjava/lang/String;ILjava/lang/String;)Z
.end method

.method public static native nativeEvaluateJs(IILjava/lang/String;)V
.end method

.method public static native nativeEvaluateJsWithReturn(IILjava/lang/String;)Ljava/lang/Object;
.end method

.method public static native nativeEvaluateJsWithReturnPtr(IILjava/lang/String;)J
.end method

.method public static native nativeEvaluateSubscribeJs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native nativeGarbageCollect(II)V
.end method

.method public static native nativeGetNativeBuffer(I)[B
.end method

.method public static native nativeNewNativeBuffer([BII)I
.end method

.method public static native nativePtrJsonString(JI)Ljava/lang/Object;
.end method

.method public static onScriptCall(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 6
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    const-string/jumbo v0, ",contextType:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", callbackId:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onScriptCall event:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "API-Java"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const v5, 0x7d000

    .line 20
    .line 21
    .line 22
    if-ge v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", params too long: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v5, 0x7cfff

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", params:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getJsRuntime(I)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "{}"

    .line 121
    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "onScriptCall contextType is invalid "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ", is runtime released?"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v3, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getServiceEventHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)Lcom/tencent/qqmini/v8rt/engine/IServiceEventHandler;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/IServiceEventHandler;->onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    const/4 v0, 0x0

    .line 169
    :goto_2
    if-eqz v0, :cond_4

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_4
    invoke-static {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->getJsEngine(Ljava/lang/String;)Lcom/tencent/qqmini/v8rt/engine/IJsEngine;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/v8rt/engine/IJsEngine;->onScriptCall(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "!!! API ["

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p0, "] \u672a\u5b9e\u73b0  - (invoke) !!!"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v3, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :goto_3
    return-object v1
.end method

.method public static onScriptPublish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onScriptPublish event:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", params:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", contextIds:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",contextType:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "API-Java"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "[]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo p2, "[1]"

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getJsRuntime(I)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "{}"

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "onScriptPublish contextType is invalid "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", is runtime released?"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, v0}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getServiceEventHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)Lcom/tencent/qqmini/v8rt/engine/IServiceEventHandler;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_2

    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->jsStringToJavaIntArray(Ljava/lang/String;)[I

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p3, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/IServiceEventHandler;->onServiceEvent(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "!!! API ["

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p0, "] \u672a\u5b9e\u73b0 - (publish) !!!"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :goto_0
    return-object v2
.end method

.method public static onWorkerCreate(Ljava/lang/String;I)I
    .locals 1
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getJsRuntime(I)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onScriptCall contextType is invalid "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", is runtime released?"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "API-Java"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    return p0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;->create(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    :goto_0
    return p0
.end method

.method public static onWorkerPostMsgToAppService(Ljava/lang/String;I)V
    .locals 1
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getJsRuntime(I)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onScriptCall contextType is invalid "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", is runtime released?"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "API-Java"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;->postMsgToAppService(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static onWorkerPostMsgToWorker(ILjava/lang/String;I)V
    .locals 1
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getJsRuntime(I)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "onScriptCall contextType is invalid "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", is runtime released?"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "API-Java"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p2, p0, p1}, Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;->postMsgToWorker(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static onWorkerTerminate(II)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/tencent/qqmini/v8rt/anno/CallByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getJsRuntime(I)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onScriptCall contextType is invalid "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", is runtime released?"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "API-Java"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "{}"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;->terminate(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-string/jumbo p0, ""

    .line 59
    .line 60
    .line 61
    return-object p0
.end method


# virtual methods
.method public getNativeBuffer(I)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->nativeGetNativeBuffer(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public newNativeBuffer([BII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->nativeNewNativeBuffer([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
