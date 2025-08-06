.class public abstract Lcom/tencent/mobileqq/vas/BaseConfigProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/IConfigProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008&\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u000cH\u0082\u0008J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0016J\u0017\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0017H\u0082\u0008J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\u0018\u0010\u0019\u001a\u00020\u000c2\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH&J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0011H&J\u0014\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H&J\u001e\u0010 \u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H&R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/BaseConfigProxy;",
        "Lcom/tencent/mobileqq/vas/IConfigProxy;",
        "name",
        "",
        "backupToMMKV",
        "",
        "(Ljava/lang/String;Z)V",
        "isLogEnable",
        "isLogJson",
        "getName",
        "()Ljava/lang/String;",
        "checkRefresh",
        "",
        "getInt",
        "",
        "defaultValue",
        "getJson",
        "Lorg/json/JSONObject;",
        "getStringData",
        "getStringDataSet",
        "key",
        "ifNoAppRuntime",
        "block",
        "Lkotlin/Function0;",
        "isEnable",
        "logConfig",
        "",
        "logEnable",
        "it",
        "onGetInt",
        "onGetJson",
        "onGetStringData",
        "onGetStringDataSet",
        "onIsEnable",
        "Companion",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AbsConfigProxy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static noAppRuntimeKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backupToMMKV:Z

.field private isLogEnable:Z

.field private isLogJson:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->backupToMMKV:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logConfig$lambda$13(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getNeedRefresh$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNoAppRuntimeKey$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->noAppRuntimeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRefreshDataTasks$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setNoAppRuntimeKey$cp(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->noAppRuntimeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logEnable$lambda$12(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkRefresh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "AbsConfigProxy"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "refresh MMKV data"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;->d:Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final ifNoAppRuntime(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "AbsConfigProxy"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "runtime is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ","

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "runtime is not null, nameList: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method private final logConfig(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isLogJson:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isLogJson:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/d;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lg63/d;->a(JLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final logConfig$lambda$13(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$block"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "name: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, " config: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "AbsConfigProxy"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final logEnable(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isLogEnable:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isLogEnable:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/vas/c;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/c;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Z)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x3e8

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lg63/d;->a(JLjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final logEnable$lambda$12(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "name: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, " enable: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "AbsConfigProxy"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getInt(I)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "AbsConfigProxy"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "refresh MMKV data"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;->d:Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;

    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    invoke-static {v1, v6, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getInt$1;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getInt$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logConfig(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->backupToMMKV:Z

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "_int"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    const-string/jumbo v2, "runtime is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    const-string/jumbo v2, ""

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ","

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    new-instance v2, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getInt$2$1;

    .line 150
    .line 151
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getInt$2$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1

    .line 168
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_6

    .line 177
    .line 178
    sget-object v5, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, "runtime is not null, nameList: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetInt(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 225
    .line 226
    .line 227
    return p1

    .line 228
    :cond_7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetInt(I)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    return p1
.end method

.method public getJson()Lorg/json/JSONObject;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "AbsConfigProxy"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "refresh MMKV data"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;->d:Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;

    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    invoke-static {v1, v6, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getJson$1;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getJson$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logConfig(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->backupToMMKV:Z

    .line 65
    .line 66
    if-eqz v1, :cond_c

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "_json"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    const-string/jumbo v2, "runtime is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, ""

    .line 117
    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    move-object v2, v3

    .line 122
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ","

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    new-instance v2, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getJson$2$1;

    .line 151
    .line 152
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getJson$2$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    :cond_4
    move v4, v5

    .line 177
    :cond_5
    if-eqz v4, :cond_6

    .line 178
    .line 179
    new-instance v0, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-object v1

    .line 197
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    sget-object v4, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "runtime is not null, nameList: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetJson()Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    sget-object v2, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_a
    sget-object v2, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 270
    .line 271
    .line 272
    :goto_1
    if-nez v0, :cond_b

    .line 273
    .line 274
    new-instance v0, Lorg/json/JSONObject;

    .line 275
    .line 276
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 277
    .line 278
    .line 279
    :cond_b
    return-object v0

    .line 280
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetJson()Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v0, :cond_d

    .line 285
    .line 286
    new-instance v0, Lorg/json/JSONObject;

    .line 287
    .line 288
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 289
    .line 290
    .line 291
    :cond_d
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringData(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "defaultValue"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "AbsConfigProxy"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "refresh MMKV data"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;->d:Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;

    .line 50
    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    invoke-static {v1, v6, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringData$1;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringData$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logConfig(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->backupToMMKV:Z

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "_string"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    const-string/jumbo v2, "runtime is null"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    const-string/jumbo v2, ""

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, ","

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    new-instance v2, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringData$2$1;

    .line 156
    .line 157
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringData$2$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    move-object p1, v0

    .line 177
    :goto_0
    return-object p1

    .line 178
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    sget-object v5, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, "runtime is not null, nameList: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v2, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 235
    .line 236
    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_8
    move-object p1, v0

    .line 241
    :goto_1
    return-object p1

    .line 242
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    move-object p1, v0

    .line 250
    :goto_2
    return-object p1
.end method

.method public getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "AbsConfigProxy"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "refresh MMKV data"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;->d:Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;

    .line 50
    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    invoke-static {v1, v6, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringDataSet$1;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringDataSet$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logConfig(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->backupToMMKV:Z

    .line 71
    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "_string"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 104
    .line 105
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    const-string/jumbo v2, "runtime is null"

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ","

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    new-instance v2, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringDataSet$2$1;

    .line 165
    .line 166
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$getStringDataSet$2$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    if-nez p2, :cond_4

    .line 173
    .line 174
    sget-object p1, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    move-object p2, p1

    .line 199
    :goto_0
    return-object p2

    .line 200
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    sget-object v5, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "runtime is not null, nameList: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 257
    .line 258
    .line 259
    if-nez p2, :cond_9

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_9
    if-nez p1, :cond_a

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    :goto_1
    move-object p2, p1

    .line 266
    :goto_2
    return-object p2

    .line 267
    :cond_b
    if-nez p2, :cond_c

    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    goto :goto_3

    .line 274
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onGetStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-nez p1, :cond_d

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_d
    move-object p2, p1

    .line 282
    :goto_3
    return-object p2
.end method

.method public isEnable(Z)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->Companion:Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "AbsConfigProxy"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "refresh MMKV data"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;->d:Lcom/tencent/mobileqq/vas/BaseConfigProxy$checkRefresh$1;

    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    invoke-static {v1, v6, v2, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->backupToMMKV:Z

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "_bool"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    const-string/jumbo v2, "runtime is null"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    const-string/jumbo v2, ""

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->name:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ","

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->refreshDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    new-instance v2, Lcom/tencent/mobileqq/vas/BaseConfigProxy$isEnable$1$1;

    .line 136
    .line 137
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$isEnable$1$1;-><init>(Lcom/tencent/mobileqq/vas/BaseConfigProxy;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logEnable(Z)V

    .line 154
    .line 155
    .line 156
    return p1

    .line 157
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    sget-object v5, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->getNoAppRuntimeKey()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v7, "runtime is not null, nameList: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy$Companion;->setNoAppRuntimeKey(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onIsEnable(Z)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getConfigBackup()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logEnable(Z)V

    .line 217
    .line 218
    .line 219
    return p1

    .line 220
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->onIsEnable(Z)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->logEnable(Z)V

    .line 225
    .line 226
    .line 227
    return p1
.end method

.method public abstract onGetInt(I)I
.end method

.method public abstract onGetJson()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onGetStringData(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onGetStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onIsEnable(Z)Z
.end method
