.class public final Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerFullListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->g(Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/search/tux/SearchTuxPresenter$b",
        "Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerFullListener;",
        "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
        "surveyConfig",
        "Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;",
        "surveyEventCallback",
        "",
        "onTrigger",
        "",
        "errInfo",
        "onFailure",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

.field final synthetic b:Lcom/tencent/mobileqq/search/tux/g;

.field final synthetic c:Lcom/tencent/mobileqq/search/tux/k;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->a:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->b:Lcom/tencent/mobileqq/search/tux/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->c:Lcom/tencent/mobileqq/search/tux/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->e:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->b(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$surveyConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "nativeSurveySetting"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->e(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/search/tux/b;->b(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 p3, 0x1

    .line 45
    const/4 p4, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/tux/b;->c()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    move p4, p3

    .line 55
    :cond_1
    if-eqz p4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->reportSurveyExposureEvent()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/search/tux/b;->e(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->c:Lcom/tencent/mobileqq/search/tux/k;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/tux/k;->n(Lcom/tencent/mobileqq/search/tux/i;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->b:Lcom/tencent/mobileqq/search/tux/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/tux/b;->removeTuxItem()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onFailure errInfo:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "SearchTuxPresenter"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surveyConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "surveyEventCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onTrigger surveyConfig="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "SearchTuxPresenter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Resource;->getSceneId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v3, "137"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->SCENE_ID_NOT_MATCH:Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;

    .line 56
    .line 57
    invoke-interface {p2, p1, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onReceiveTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Resource;->getSceneId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "not match, sceneId="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onStartWhenTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->a:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->b:Lcom/tencent/mobileqq/search/tux/g;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->c:Lcom/tencent/mobileqq/search/tux/k;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->d:Landroid/app/Activity;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->e:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 106
    .line 107
    new-instance v7, Lcom/tencent/mobileqq/search/tux/h;

    .line 108
    .line 109
    move-object v0, v7

    .line 110
    move-object v5, p1

    .line 111
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/tux/h;-><init>(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method
