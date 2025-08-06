.class public final Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;",
        "Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V",
        "supportedEvents",
        "",
        "",
        "getSupportedEvents",
        "()Ljava/util/Set;",
        "getTextLineHeight",
        "",
        "arguments",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "loadFont",
        "onCall",
        "eventName",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final API_GET_TEXT_LINE_HEIGHT:Ljava/lang/String; = "getTextLineHeight"

.field private static final API_LOAD_FONT:Ljava/lang/String; = "loadFont"

.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin$Companion;

.field private static final supportedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->Companion:Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "loadFont"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getTextLineHeight"

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->supportedEvents:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engineContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 11
    .line 12
    return-void
.end method

.method private final getTextLineHeight(Lcom/tencent/mobileqq/triton/script/Argument;)I
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "fontStyle"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "fontWeight"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "fontSize"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "fontFamily"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "text"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getFontBitmapManager()Lcom/tencent/mobileqq/triton/font/FontBitmapManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/triton/font/FontBitmapManager;->getTextLineHeight(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method private final loadFont(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "path"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getFontBitmapManager()Lcom/tencent/mobileqq/triton/font/FontBitmapManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/font/FontBitmapManager;->loadFont(Ljava/io/File;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method


# virtual methods
.method public getSupportedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->supportedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "arguments"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, -0x343d7fc2    # -2.5493628E7f

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const v1, 0x6dfb6255

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "loadFont"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->loadFont(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "familyName"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/triton/internal/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo v0, "getTextLineHeight"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/triton/internal/script/plugin/FontPlugin;->getTextLineHeight(Lcom/tencent/mobileqq/triton/script/Argument;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v1, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "lineHeight"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/triton/internal/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo p1, "ApiUtil.wrapCallbackOk(e\u2026tName, resObj).toString()"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/triton/script/Argument;->callback(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-object v2
.end method

.method public onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onCreate(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onDestroy(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onStart(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onStop(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
