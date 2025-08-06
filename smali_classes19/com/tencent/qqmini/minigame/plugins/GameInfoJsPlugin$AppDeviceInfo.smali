.class final Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AppDeviceInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001f\u0010\r\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR*\u0010\u0011\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\u000e\u0010\u000c\"\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0014\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0013\u0010\u000cR*\u0010\u0017\u001a\n \t*\u0004\u0018\u00010\u00080\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\n\u001a\u0004\u0008\u0012\u0010\u000c\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0019\u001a\u00020\u00088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR\u001b\u0010\u001d\u001a\u00020\u001a8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u001b\u001a\u0004\u0008\u0015\u0010\u001cR\u001b\u0010\u001e\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001b\u001a\u0004\u0008\u0003\u0010\u000cR\u001b\u0010 \u001a\u00020\u001a8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "benchmarkLevel",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "brand",
        "f",
        "setModel",
        "(Ljava/lang/String;)V",
        "model",
        "d",
        "h",
        "system",
        "e",
        "setCpuType",
        "cpuType",
        "g",
        "platform",
        "",
        "Lkotlin/Lazy;",
        "()J",
        "memorySize",
        "abi",
        "i",
        "versionCode",
        "<init>",
        "()V",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->a:I

    .line 9
    .line 10
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Android "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "android"

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->f:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo$memorySize$2;->INSTANCE:Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo$memorySize$2;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->g:Lkotlin/Lazy;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo$abi$2;->INSTANCE:Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo$abi$2;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->h:Lkotlin/Lazy;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo$versionCode$2;->INSTANCE:Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo$versionCode$2;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->i:Lkotlin/Lazy;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameInfoJsPlugin$AppDeviceInfo;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
