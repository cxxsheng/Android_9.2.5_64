.class public final Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JZ\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000fJ;\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cR3\u0010&\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190!0 j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190!`\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;",
        "",
        "",
        "appType",
        "",
        "e",
        "filamatPath",
        "bodyResJsonPath",
        "aiBundlePath",
        "",
        "originFps",
        "targetFps",
        "maxRenderWidth",
        "",
        "delayRenderMs",
        "",
        "isRenderLog",
        "enableInterpolate",
        "Lcom/tencent/filament/zplan/f;",
        "d",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "fps",
        "enableNativeAppReuse",
        "nativeAppId",
        "Lqd0/a;",
        "a",
        "(Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Boolean;Ljava/lang/Integer;)Lqd0/a;",
        "Lmd0/a;",
        "configuration",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "c",
        "Ljava/util/ArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getNativeAppPool",
        "()Ljava/util/ArrayList;",
        "nativeAppPool",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lqd0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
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

.method public static synthetic b(Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lqd0/a;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 19
    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->a(Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Boolean;Ljava/lang/Integer;)Lqd0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lzd0/a;->a:Lzd0/a;

    .line 2
    .line 3
    const-class v1, Lxd0/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lxd0/j;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory$reportCreateNativeApp$1;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory$reportCreateNativeApp$1;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lxd0/j$a;->b(Lxd0/j;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Boolean;Ljava/lang/Integer;)Lqd0/a;
    .locals 4
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "nativeapp"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 16
    .line 17
    invoke-direct {p3, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;-><init>(Lcom/tencent/zplan/zplantracing/c;I)V

    .line 18
    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_0
    sget-object p3, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter p3

    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance p4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 34
    .line 35
    invoke-direct {p4, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;-><init>(Lcom/tencent/zplan/zplantracing/c;I)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lqd0/a;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Lqd0/a;->A()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_4
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    :cond_5
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Lqd0/a;

    .line 97
    .line 98
    if-eqz p4, :cond_6

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    new-instance p4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 104
    .line 105
    invoke-direct {p4, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;-><init>(Lcom/tencent/zplan/zplantracing/c;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :goto_1
    monitor-exit p3

    .line 119
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p4

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit p3

    .line 125
    throw p1
.end method

.method public final c(Lmd0/a;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;
    .locals 1
    .param p1    # Lmd0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "configuration"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nativeapp_v2305"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;-><init>(Lmd0/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)Lcom/tencent/filament/zplan/f;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "filamatPath"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "bodyResJsonPath"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "aiBundlePath"

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "avchat"

    .line 24
    .line 25
    .line 26
    move-object v12, p0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move/from16 v5, p4

    .line 34
    .line 35
    move/from16 v6, p5

    .line 36
    .line 37
    move/from16 v7, p6

    .line 38
    .line 39
    move-wide/from16 v8, p7

    .line 40
    .line 41
    move/from16 v10, p9

    .line 42
    .line 43
    move/from16 v11, p10

    .line 44
    .line 45
    invoke-direct/range {v1 .. v11}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
