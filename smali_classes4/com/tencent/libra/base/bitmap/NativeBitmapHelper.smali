.class public final Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u0082 J\u0008\u0010\u0006\u001a\u00020\u0004H\u0007R\u0016\u0010\t\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;",
        "",
        "",
        "c",
        "",
        "nInit",
        "d",
        "a",
        "Z",
        "sHasInit",
        "<init>",
        "()V",
        "libra-native-bitmap_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static a:Z

.field public static final b:Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->b:Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;

    .line 7
    .line 8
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

.method public static final synthetic a(Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->nInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "enable_jni_bitmap"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method private final native nInit()V
.end method


# virtual methods
.method public final d()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "NativeBitmapHelper"

    .line 9
    .line 10
    .line 11
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo v3, "[tryInit] failed! unSupport os version or config false"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "NativeBitmapHelper"

    .line 21
    .line 22
    .line 23
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const-string/jumbo v3, "[tryInit] start"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;

    .line 32
    .line 33
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    sget-boolean v2, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->a:Z

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/bytedance/shadowhook/ShadowHook;->c(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "nativebitmap"

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;->a:Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;

    .line 60
    .line 61
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->load(Ljava/lang/String;ZLcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    :try_start_2
    monitor-exit v1

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v2

    .line 69
    monitor-exit v1

    .line 70
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    const-string/jumbo v2, "NativeBitmapHelper"

    .line 73
    .line 74
    .line 75
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 76
    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "[tryInit] error="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v4, 0x0

    .line 98
    aput-object v1, v0, v4

    .line 99
    .line 100
    invoke-static {v2, v3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
