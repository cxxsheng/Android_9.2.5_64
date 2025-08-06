.class public final Lz64/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerFullListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz64/g;->a(Lcom/tencent/mobileqq/utils/ay;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "z64/g$a",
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
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz64/g$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz64/g$a;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lz64/g$a;->b(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, v2, v2, v2}, Lcom/tencent/tuxmeterqui/config/TuxRect;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->viewRect(Lcom/tencent/tuxmeterqui/config/TuxRect;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->build()Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->getInstance()Lcom/tencent/tuxmeterqui/TuxMeterUI;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    new-instance v3, Lz64/g$a$a;

    .line 33
    .line 34
    invoke-direct {v3}, Lz64/g$a$a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, p0, v0, v3}, Lcom/tencent/tuxmeterqui/TuxMeterUI;->showTuxSurveyDialog(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;Lcom/tencent/tuxmeterqui/config/TuxEventListener;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFailure = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "TuxJumpProcessor"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo v0, "TuxJumpProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "surveyConfig null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lz64/g$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Resource;->getSceneId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Resource;->getSceneId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "SceneId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p2, p0, Lz64/g$a;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->appendExtInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p2, Lz64/e;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lz64/e;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
