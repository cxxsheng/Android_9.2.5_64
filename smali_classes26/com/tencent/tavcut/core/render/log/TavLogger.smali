.class public final Lcom/tencent/tavcut/core/render/log/TavLogger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/log/TavLogger$DefaultLogProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J\u001c\u0010\u000c\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J&\u0010\u000c\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007J\u0006\u0010\u000f\u001a\u00020\u0006J\u001c\u0010\u0010\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J\u0008\u0010\u0011\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0004H\u0007J\u001c\u0010\u0014\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J\u001c\u0010\u0015\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/log/TavLogger;",
        "",
        "()V",
        "iLogProxy",
        "Lcom/tencent/tavcut/core/render/log/ILogProxy;",
        "level",
        "",
        "d",
        "",
        "tag",
        "",
        "message",
        "e",
        "t",
        "",
        "getLevel",
        "i",
        "proxyTavLog",
        "setLevel",
        "setProxy",
        "v",
        "w",
        "DefaultLogProxy",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/log/TavLogger;

.field private static iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

.field private static level:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/log/TavLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->INSTANCE:Lcom/tencent/tavcut/core/render/log/TavLogger;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tavcut/core/render/log/TavLogger$DefaultLogProxy;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tavcut/core/render/log/TavLogger$DefaultLogProxy;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    sput v1, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 17
    .line 18
    sget-boolean v1, Lvf4/a;->a:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    sput v1, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 26
    .line 27
    :cond_0
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->proxyTavLog()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/tavcut/core/render/log/ILogProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    invoke-interface {v0, p0, p1}, Lcom/tencent/tavcut/core/render/log/ILogProxy;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    const/4 v1, 0x6

    if-le v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/tavcut/core/render/log/ILogProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/tavcut/core/render/log/ILogProxy;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final proxyTavLog()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/log/TavLogger$proxyTavLog$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/log/TavLogger$proxyTavLog$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tav/decoder/logger/Logger;->setLogProxy(Lcom/tencent/tav/decoder/logger/ILog;)V

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tav/decoder/logger/Logger;->setLevel(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final setLevel(I)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sput p0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/tav/decoder/logger/Logger;->setLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final setProxy(Lcom/tencent/tavcut/core/render/log/ILogProxy;)V
    .locals 1
    .param p0    # Lcom/tencent/tavcut/core/render/log/ILogProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "iLogProxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p0, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavcut/core/render/log/TavLogger$setProxy$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/tavcut/core/render/log/TavLogger$setProxy$1;-><init>(Lcom/tencent/tavcut/core/render/log/ILogProxy;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->setLightLogger(Lorg/light/utils/ILightLogger;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/tavcut/core/render/log/ILogProxy;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->iLogProxy:Lcom/tencent/tavcut/core/render/log/ILogProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/tavcut/core/render/log/ILogProxy;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->level:I

    .line 2
    .line 3
    return v0
.end method
