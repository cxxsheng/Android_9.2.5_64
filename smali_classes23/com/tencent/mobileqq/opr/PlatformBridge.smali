.class public final Lcom/tencent/mobileqq/opr/PlatformBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001b\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0082 J\u001b\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0082 J\u0018\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0008\u0010\u0018\u001a\u00020\u0004H\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0007J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0004H\u0007J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0004H\u0007J\u0018\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020$2\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J \u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0018\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0004H\u0007J\u0018\u0010,\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00078\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/opr/PlatformBridge;",
        "",
        "()V",
        "TAG",
        "",
        "rootPath",
        "temperature",
        "Lcom/tencent/mobileqq/opr/utils/Temperature;",
        "thermalConfig",
        "",
        "Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;",
        "getThermalConfig",
        "()Ljava/util/List;",
        "setThermalConfig",
        "(Ljava/util/List;)V",
        "callbackWithByteArray",
        "",
        "callbackHandle",
        "",
        "result",
        "",
        "callbackWithString",
        "downloadUrl",
        "url",
        "getRootPath",
        "getThermalPauseTime",
        "",
        "init",
        "context",
        "Landroid/content/Context;",
        "md5",
        "input",
        "md5File",
        "filePath",
        "requestCmd",
        "param",
        "Lcom/tencent/mobileqq/opr/model/RequestParam;",
        "requestFacesEnhance",
        "lloc",
        "uin",
        "unzip",
        "",
        "zipFilePath",
        "folderPath",
        "uploadFile",
        "file",
        "opr_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INSTANCE:Lcom/tencent/mobileqq/opr/PlatformBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "[opr]QQSRPlatformBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static rootPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final temperature:Lcom/tencent/mobileqq/opr/utils/Temperature;
    .annotation build Lio/github/landerlyoung/jenny/NativeFieldProxy;
        getter = false
        setter = false
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static thermalConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lio/github/landerlyoung/jenny/NativeFieldProxy;
        getter = false
        setter = false
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x259e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/opr/PlatformBridge;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/opr/PlatformBridge;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->INSTANCE:Lcom/tencent/mobileqq/opr/PlatformBridge;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->rootPath:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/opr/utils/Temperature;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/opr/utils/Temperature;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->temperature:Lcom/tencent/mobileqq/opr/utils/Temperature;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic access$callbackWithByteArray(Lcom/tencent/mobileqq/opr/PlatformBridge;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/opr/PlatformBridge;->callbackWithByteArray(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$callbackWithString(Lcom/tencent/mobileqq/opr/PlatformBridge;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/opr/PlatformBridge;->callbackWithString(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native callbackWithByteArray(J[B)V
.end method

.method private final native callbackWithString(JLjava/lang/String;)V
.end method

.method public static final downloadUrl(Ljava/lang/String;J)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/opr/proxy/core/a;->a:Lcom/tencent/mobileqq/opr/proxy/core/a;

    .line 8
    .line 9
    const-class v1, Lzj2/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/opr/proxy/core/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzj2/b;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "[opr]QQSRPlatformBridge"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "get download proxy failed"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/tencent/mobileqq/opr/PlatformBridge;->INSTANCE:Lcom/tencent/mobileqq/opr/PlatformBridge;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/opr/PlatformBridge;->callbackWithString(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/opr/PlatformBridge$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/opr/PlatformBridge$a;-><init>(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0, v1}, Lzj2/b;->a(Ljava/lang/String;Lzj2/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final getRootPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->rootPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getThermalPauseTime()D
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->thermalConfig:Ljava/util/List;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/opr/PlatformBridge;->temperature:Lcom/tencent/mobileqq/opr/utils/Temperature;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/opr/utils/Temperature;->d()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;->valid()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;->getStart()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;->getEnd()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v8, 0x1

    .line 56
    if-gt v3, v5, :cond_3

    .line 57
    .line 58
    if-gt v6, v3, :cond_3

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_0
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v7, v8

    .line 66
    :cond_4
    if-eqz v7, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v4, 0x0

    .line 70
    :goto_1
    check-cast v4, Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "[thermal] temperature:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " in "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v3, "[opr]QQSRPlatformBridge"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;->getPause()D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    :goto_2
    return-wide v1
.end method

.method public static final md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "input"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qne/util/Md5UtilKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final md5File(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qne/util/Md5UtilKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public static final requestCmd(Lcom/tencent/mobileqq/opr/model/RequestParam;J)V
    .locals 10
    .param p0    # Lcom/tencent/mobileqq/opr/model/RequestParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/opr/proxy/core/a;->a:Lcom/tencent/mobileqq/opr/proxy/core/a;

    .line 8
    .line 9
    const-class v1, Lzj2/c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/opr/proxy/core/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lzj2/c;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "requestCmd fail, get request proxy failed. param:"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "[opr]QQSRPlatformBridge"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/tencent/mobileqq/opr/PlatformBridge;->INSTANCE:Lcom/tencent/mobileqq/opr/PlatformBridge;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/opr/PlatformBridge;->callbackWithString(JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    new-instance v9, Lcom/tencent/mobileqq/opr/PlatformBridge$requestCmd$1;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v1, v9

    .line 56
    move-object v3, p0

    .line 57
    move-wide v4, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/opr/PlatformBridge$requestCmd$1;-><init>(Lzj2/c;Lcom/tencent/mobileqq/opr/model/RequestParam;JLkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x3

    .line 62
    const/4 p1, 0x0

    .line 63
    move-object v3, v0

    .line 64
    move-object v4, v7

    .line 65
    move-object v5, v8

    .line 66
    move-object v6, v9

    .line 67
    move v7, p0

    .line 68
    move-object v8, p1

    .line 69
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final requestFacesEnhance(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "lloc"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/opr/proxy/core/a;->a:Lcom/tencent/mobileqq/opr/proxy/core/a;

    .line 14
    .line 15
    const-class v1, Lzj2/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/opr/proxy/core/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzj2/c;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, "[opr]QQSRPlatformBridge"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "requestFacesEnhance get request proxy failed"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/opr/PlatformBridge$requestFacesEnhance$1;

    .line 36
    .line 37
    invoke-direct {v1, p2, p3}, Lcom/tencent/mobileqq/opr/PlatformBridge$requestFacesEnhance$1;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0, p1, v1}, Lzj2/c;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final unzip(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "zipFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "folderPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/qne/util/a;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final uploadFile(Ljava/lang/String;J)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/opr/proxy/core/a;->a:Lcom/tencent/mobileqq/opr/proxy/core/a;

    .line 8
    .line 9
    const-class v1, Lzj2/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/opr/proxy/core/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzj2/d;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "[opr]QQSRPlatformBridge"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "get upload proxy failed"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/tencent/mobileqq/opr/PlatformBridge;->INSTANCE:Lcom/tencent/mobileqq/opr/PlatformBridge;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/opr/PlatformBridge;->callbackWithString(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/opr/PlatformBridge$uploadFile$1;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/opr/PlatformBridge$uploadFile$1;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0, v1}, Lzj2/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getThermalConfig()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->thermalConfig:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
        enabled = false
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "context.filesDir.absolutePath"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object p1, Lcom/tencent/mobileqq/opr/PlatformBridge;->rootPath:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public final setThermalConfig(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/opr/model/ThermalPauseTimeConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/PlatformBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/opr/PlatformBridge;->thermalConfig:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
