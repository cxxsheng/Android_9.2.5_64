.class public final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Booter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B_\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u001c\u0012\u0006\u0010\'\u001a\u00020\"\u0012\u0006\u0010*\u001a\u00020\"\u0012\u0006\u0010-\u001a\u00020\"\u0012\u0006\u00100\u001a\u00020\"\u0012\u0006\u00103\u001a\u00020\"\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u0008:\u0010;J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R\u001d\u0010\n\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\'\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010*\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010$\u001a\u0004\u0008)\u0010&R\u0017\u0010-\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010$\u001a\u0004\u0008,\u0010&R\u0017\u00100\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010$\u001a\u0004\u0008/\u0010&R\u0017\u00103\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010$\u001a\u0004\u00082\u0010&R\u0019\u00109\u001a\u0004\u0018\u0001048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "",
        "run",
        "Lxd0/k;",
        "d",
        "Lkotlin/Lazy;",
        "e",
        "()Lxd0/k;",
        "toggleProxy",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "getBootResource",
        "()Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "bootResource",
        "",
        "f",
        "Ljava/lang/String;",
        "getSceneConfig",
        "()Ljava/lang/String;",
        "sceneConfig",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "h",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "getViewerV2",
        "()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "viewerV2",
        "Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "i",
        "Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "getDispatcher",
        "()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "dispatcher",
        "",
        "m",
        "Z",
        "getEnablePlanarReflection",
        "()Z",
        "enablePlanarReflection",
        "C",
        "getEnablePlanarShadow",
        "enablePlanarShadow",
        "D",
        "getEnablePelvisOffset",
        "enablePelvisOffset",
        "E",
        "getUseZPlanMaterial",
        "useZPlanMaterial",
        "F",
        "getEnableOpenGLLocalShaderBinary",
        "enableOpenGLLocalShaderBinary",
        "Lcom/tencent/zplan/zplantracing/c;",
        "G",
        "Lcom/tencent/zplan/zplantracing/c;",
        "getZplanSpanContext",
        "()Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "<init>",
        "(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;ZZZZZLcom/tencent/zplan/zplantracing/c;)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final C:Z

.field private final D:Z

.field private final E:Z

.field private final F:Z

.field private final G:Lcom/tencent/zplan/zplantracing/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;

.field private final e:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;ZZZZZLcom/tencent/zplan/zplantracing/c;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bootResource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sceneConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->e:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->h:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->i:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 23
    .line 24
    iput-boolean p5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->m:Z

    .line 25
    .line 26
    iput-boolean p6, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->C:Z

    .line 27
    .line 28
    iput-boolean p7, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->D:Z

    .line 29
    .line 30
    iput-boolean p8, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->E:Z

    .line 31
    .line 32
    iput-boolean p9, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->F:Z

    .line 33
    .line 34
    iput-object p10, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->G:Lcom/tencent/zplan/zplantracing/c;

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter$toggleProxy$2;->INSTANCE:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter$toggleProxy$2;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->d:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method private final e()Lxd0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd0/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "FilamentNativeApp_AbsBusinessScene"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 5
    .line 6
    const-string/jumbo v2, "boot"

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->G:Lcom/tencent/zplan/zplantracing/c;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->f:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "lights"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v4, "indirectLight"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "path"

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->e:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->e()Lxd0/k;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v5, 0x1c

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const-string/jumbo v6, "zplan_filament_support_spotlight_min_api_level"

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v6, v5}, Lxd0/k;->d(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    if-ge v4, v5, :cond_1

    .line 66
    .line 67
    sget-object v5, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "boot sceneConfig remove spotLights, "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v5, v0, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "spotLights"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v2

    .line 102
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 103
    .line 104
    const-string/jumbo v4, "parse indirectLight fail. "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->f:Ljava/lang/String;

    .line 111
    .line 112
    :goto_0
    move-object v4, v0

    .line 113
    const-string/jumbo v0, "try {\n                va\u2026sceneConfig\n            }"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->h:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->e:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 124
    .line 125
    iget-boolean v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->m:Z

    .line 126
    .line 127
    iget-boolean v6, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->C:Z

    .line 128
    .line 129
    iget-boolean v7, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->D:Z

    .line 130
    .line 131
    iget-boolean v8, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->E:Z

    .line 132
    .line 133
    iget-boolean v9, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->F:Z

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const/4 v0, 0x0

    .line 145
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    const-string/jumbo v0, "boot fail"

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->i:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    const-string/jumbo v3, "onFilamentRenderFail"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method
