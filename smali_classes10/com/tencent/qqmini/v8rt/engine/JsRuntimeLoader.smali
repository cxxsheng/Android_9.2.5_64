.class public Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BASIC_JS:[Ljava/lang/String;

.field static final CLEAN_GLOBAL:Ljava/lang/String; = "(function () {\nvar tt = global.__ttObjdec__;\n  if (tt && tt.Triton == undefined) {\n    tt.Triton = Triton;//\u5b58\u5230__ttObjdec__\u4e2d\u53bb\uff0c\u4fdd\u8bc1JSSDK\u53ef\u4ee5\u4f7f\u7528\u5b83\n    try {\n      Triton = undefined;//\u5c06\u5176\u4ece\u5168\u5c40\u4f5c\u7528\u57df\u5e72\u6389\uff0c\u4f7f\u5f97\u4e1a\u52a1\u4ee3\u7801\u4e0d\u80fd\u8bbf\u95ee\n    } catch (error) {\n    }\n  }\n})();"

.field public static final CODE_CACHE_SUFFIX:Ljava/lang/String; = ".cc"

.field static final GLOBAL_CONFIG:Ljava/lang/String; = "self = __TT__GLOBAL__ = global = window = this;\nself.__ttObjdec__ = self.__ttObjdec__ || {};\nself.wx = self.wx || {};\nvar __wxConfig = __wxConfig || {};\n__wxConfig.env = {}\n__wxConfig.env.USER_DATA_PATH = \"wxfile://usr\";\n__wxConfig.platform = \"android\";\nwx.env = __wxConfig.env;\n"

.field public static final LOG_TAG:Ljava/lang/String; = "JsRuntimeLoader"

.field private static final __FILESYSTEM_PREFIX__:Ljava/lang/String; = "wxfile://"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "console.js"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "timer.js"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->BASIC_JS:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static cleanGlobal(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "(function () {\nvar tt = global.__ttObjdec__;\n  if (tt && tt.Triton == undefined) {\n    tt.Triton = Triton;//\u5b58\u5230__ttObjdec__\u4e2d\u53bb\uff0c\u4fdd\u8bc1JSSDK\u53ef\u4ee5\u4f7f\u7528\u5b83\n    try {\n      Triton = undefined;//\u5c06\u5176\u4ece\u5168\u5c40\u4f5c\u7528\u57df\u5e72\u6389\uff0c\u4f7f\u5f97\u4e1a\u52a1\u4ee3\u7801\u4e0d\u80fd\u8bbf\u95ee\n    } catch (error) {\n    }\n  }\n})();"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsSync(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "cleanGlobalEnv "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v0, "JsRuntimeLoader"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method static initDefaultContext(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->injectGlobalConfig(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->injectBasicJsForContext(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method static injectBasicJs(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;[Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;->getEngineJSDir()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "engine_base_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ".cc"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getV8JsRuntime()Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getContextId()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v5, v6, v3, v2, v4}, Lcom/tencent/qqmini/v8rt/engine/Engine;->loadScriptPathWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "inject "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ","

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ",ccstat:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "JsRuntimeLoader"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    return-void
.end method

.method private static injectBasicJsForContext(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->BASIC_JS:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->injectBasicJs(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;[Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static injectGlobalConfig(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "self = __TT__GLOBAL__ = global = window = this;\nself.__ttObjdec__ = self.__ttObjdec__ || {};\nself.wx = self.wx || {};\nvar __wxConfig = __wxConfig || {};\n__wxConfig.env = {}\n__wxConfig.env.USER_DATA_PATH = \"wxfile://usr\";\n__wxConfig.platform = \"android\";\nwx.env = __wxConfig.env;\n"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsSync(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "injectGlobalConfig "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v0, "JsRuntimeLoader"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
