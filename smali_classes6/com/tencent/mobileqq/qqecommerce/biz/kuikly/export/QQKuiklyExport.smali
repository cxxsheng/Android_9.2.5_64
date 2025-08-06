.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "kuiklyRenderExport",
        "",
        "registerExternalModule",
        "registerTDFlModule",
        "registerExternalRenderView",
        "registerViewExternalPropHandler",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;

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

.method public static synthetic a(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;->f(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;->g(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;->e(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport;->h(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;-><init>(Lcom/tencent/tdf/module/TDFModuleContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final f(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;-><init>(Lcom/tencent/tdf/module/TDFModuleContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;-><init>(Lcom/tencent/tdf/module/TDFModuleContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final h(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQWidgetModule;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQWidgetModule;-><init>(Lcom/tencent/tdf/module/TDFModuleContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "HRBridgeModule"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$1;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$1;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "HRShareModule"

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$2;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$2;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "HRCacheModule"

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$3;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$3;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "HROpenTelemetryModule"

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$4;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$4;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "CalendarModule"

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$5;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$5;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "QKRNetworkModule"

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$6;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$6;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "QQKuiklyPlatformApi"

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$7;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$7;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "QQMCConfigSystemModule"

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$8;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$8;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "QQKuiklyHippyModule"

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$9;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$9;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "QQKuiklyBundleModule"

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$10;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$10;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "QQKuiklyMediaModule"

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$11;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$11;

    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "QQKuiklyPerformanceModule"

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$12;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$12;

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "QQKuiklyFontModule"

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$13;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$13;

    .line 107
    .line 108
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "QQKuiklyPublicAccountModule"

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$14;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$14;

    .line 115
    .line 116
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "QQKuiklyVasJSIModule"

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$15;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$15;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "KRNotifyModule"

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$16;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$16;

    .line 131
    .line 132
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "QQUIModule"

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$17;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$17;

    .line 139
    .line 140
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "QQKuiklyDataModule"

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$18;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$18;

    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "KRSSRModule"

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$19;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$19;

    .line 155
    .line 156
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "QQSearchModule"

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$20;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$20;

    .line 163
    .line 164
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "QQPermissionModule"

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$21;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$21;

    .line 171
    .line 172
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "QQKuiklyCalendarModule"

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$22;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$22;

    .line 179
    .line 180
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "QQKuiklyLocationModule"

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$23;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$23;

    .line 187
    .line 188
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "QQKuiklyWebSocketModule"

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$24;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$24;

    .line 195
    .line 196
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "QQKuiklyWebDataModule"

    .line 200
    .line 201
    .line 202
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$25;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$25;

    .line 203
    .line 204
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "DatalineModule"

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$26;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$26;

    .line 211
    .line 212
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "QQCirKuiklyAPIModule"

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$27;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$27;

    .line 219
    .line 220
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "KTIKernelGroupService"

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$28;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$28;

    .line 227
    .line 228
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "KTIKernelFlashTransferService"

    .line 232
    .line 233
    .line 234
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$29;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$29;

    .line 235
    .line 236
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "KTIKernelSettingService"

    .line 240
    .line 241
    .line 242
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$30;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$30;

    .line 243
    .line 244
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "KTIKernelMsgService"

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$31;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$31;

    .line 251
    .line 252
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "KTIKernelRobotService"

    .line 256
    .line 257
    .line 258
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$32;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$32;

    .line 259
    .line 260
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "QQKuiklyWXModule"

    .line 264
    .line 265
    .line 266
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$33;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$33;

    .line 267
    .line 268
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "YoungGuardComposeModule"

    .line 272
    .line 273
    .line 274
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$34;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$34;

    .line 275
    .line 276
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "VueModule"

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$36;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalModule$1$36;

    .line 283
    .line 284
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lcom/tencent/mobileqq/springhb/kuikly/SpringKuiklyModule;->d:Lcom/tencent/mobileqq/springhb/kuikly/SpringKuiklyModule$Companion;

    .line 288
    .line 289
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/kuikly/SpringKuiklyModule$Companion;->a(Lcom/tencent/kuikly/core/render/android/b;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 13
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v2, "HRPAGView"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$1;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "HRQQFaceImageView"

    .line 20
    .line 21
    .line 22
    sget-object v9, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$2;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$2;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x4

    .line 26
    const/4 v12, 0x0

    .line 27
    move-object v7, p1

    .line 28
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "HRAPNGView"

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$3;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$3;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "HRAdsorptionPullView"

    .line 44
    .line 45
    .line 46
    sget-object v8, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$4;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$4;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x4

    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v6, p1

    .line 52
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "HRGuildMixBackgroundView"

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$5;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$5;

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "HRSearchBar"

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$6;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$6;

    .line 67
    .line 68
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "HRGameButton"

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$7;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$7;

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "HRVideoView"

    .line 80
    .line 81
    .line 82
    sget-object v8, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$8;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$8;

    .line 83
    .line 84
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "QQKuiklyVideoBlurView"

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$9;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$9;

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "QQKuiklyPageView"

    .line 96
    .line 97
    .line 98
    sget-object v8, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$10;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$10;

    .line 99
    .line 100
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "QQKuiklyHippyView"

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$11;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$11;

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "QQKuiklyWebView"

    .line 112
    .line 113
    .line 114
    sget-object v8, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$12;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$12;

    .line 115
    .line 116
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "QQKuiklyVideoAnimationView"

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$13;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$13;

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "QQKuiklyBlendView"

    .line 128
    .line 129
    .line 130
    sget-object v8, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$14;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$14;

    .line 131
    .line 132
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "QQKuiklyBlendLabel"

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$15;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$15;

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$16;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$16;

    .line 144
    .line 145
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$17;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/QQKuiklyExport$registerExternalRenderView$1$17;

    .line 146
    .line 147
    const-string/jumbo v2, "QQComposeMarkdownView"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/c;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQOfflineModule;

    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/b;->d(Ljava/lang/Class;Lcom/tencent/tdf/module/TDFModuleProvider;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/d;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/d;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;

    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/b;->d(Ljava/lang/Class;Lcom/tencent/tdf/module/TDFModuleProvider;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/e;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/e;-><init>()V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/b;->d(Ljava/lang/Class;Lcom/tencent/tdf/module/TDFModuleProvider;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/f;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/f;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQWidgetModule;

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/b;->d(Ljava/lang/Class;Lcom/tencent/tdf/module/TDFModuleProvider;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public registerViewExternalPropHandler(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/props/ECHRDtViewPropHandler;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/render/android/b;->i(Lfa1/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
