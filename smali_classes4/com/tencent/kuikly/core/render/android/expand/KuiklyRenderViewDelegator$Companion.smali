.class public final Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion;",
        "",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "kuiklyRenderExport",
        "Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;",
        "performanceManager",
        "",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/render/android/b;Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kuiklyRenderExport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "KRMemoryCacheModule"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$1;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "KRSharedPreferencesModule"

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$2;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "KRNotifyModule"

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$3;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$3;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "KRSnapshotModule"

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$4;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$4;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "KRRouterModule"

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$5;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$5;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "KRNetworkModule"

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$6;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$6;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "KRCalendarModule"

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$7;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$7;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "KRCodecModule"

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$8;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$8;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "KRReflectionModule"

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$9;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$9;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "KRLogModule"

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$10;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$10;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "KRKeyboardModule"

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$11;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$11;

    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "KRTurboDisplayModule"

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$12;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$12;

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "KRFontModule"

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$13;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$13;

    .line 107
    .line 108
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "KRDiskCacheModule"

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$14;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$14;

    .line 115
    .line 116
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "KRAccessibilityModule"

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$15;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$15;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "KRSQLiteModule"

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$16;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$16;

    .line 131
    .line 132
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$17;

    .line 136
    .line 137
    invoke-direct {v0, p2}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$17;-><init>(Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "KRPerformanceModule"

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2, v0}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
