.class public final Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "kuiklyRenderExport",
        "",
        "registerExternalModule",
        "registerExternalRenderView",
        "registerViewExternalPropHandler",
        "registerTDFlModule",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    const-string/jumbo v0, "AdelieKuiklyBaseModule"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$1;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$1;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "AdelieKuiklyManagerPageModule"

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$2;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$2;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "AdelieKuiklyTTSPageModule"

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$3;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$3;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "AdelieRedDotModule"

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$4;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$4;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "AdelieKuiklyHomePageModule"

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$5;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$5;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "AIProductModule"

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$6;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$6;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "AIFileModule"

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$7;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$7;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "AIRealTimeRecorderModule"

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$8;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$8;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "AIShareModule"

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$9;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$9;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "AITtsModule"

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$10;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$10;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "AICommonModule"

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$11;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$11;

    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "AISettingsModule"

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$12;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$12;

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "AIRealTimeAudioProcessModule"

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$13;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalModule$1$13;

    .line 107
    .line 108
    invoke-interface {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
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
    const-string/jumbo v2, "ScanningLightView"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$1;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$1;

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
    const-string/jumbo v8, "AdeliePolarLightView"

    .line 20
    .line 21
    .line 22
    sget-object v9, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$2;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$2;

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
    const-string/jumbo v1, "AdelieAudioRecordFrequencyView"

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$3;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$3;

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
    const-string/jumbo v7, "SuperResolutionImageView"

    .line 44
    .line 45
    .line 46
    sget-object v8, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$4;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$4;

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
    const-string/jumbo v1, "AIEmoticonPanel"

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$5;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$5;

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "AIRealTimeRecorderView"

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$6;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$6;

    .line 67
    .line 68
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "RobotKuiklyArkView"

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$7;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$7;

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "AIKuiklyVoiceWaveView"

    .line 80
    .line 81
    .line 82
    sget-object v8, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$8;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$8;

    .line 83
    .line 84
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "ColorQRCodeView"

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$9;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$9;

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$10;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$10;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$11;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$11;

    .line 98
    .line 99
    const-string/jumbo v2, "AICodeMarkdownView"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "VASNavBackgroundView"

    .line 106
    .line 107
    .line 108
    sget-object v5, Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$12;->INSTANCE:Lcom/tencent/robot/adelie/kuikly/AdelieKuiklyExport$registerExternalRenderView$1$12;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x4

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v3, p1

    .line 114
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/render/android/b$a;->a(Lcom/tencent/kuikly/core/render/android/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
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
    return-void
.end method
