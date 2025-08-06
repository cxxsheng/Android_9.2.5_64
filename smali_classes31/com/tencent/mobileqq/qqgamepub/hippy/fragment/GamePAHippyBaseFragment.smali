.class public abstract Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;
.super Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;
.source "P"

# interfaces
.implements Lqp2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;",
        ">",
        "Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;",
        "Lqp2/a<",
        "TP;>;"
    }
.end annotation


# instance fields
.field C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field protected D:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lpp2/a;->U()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->D:I

    .line 14
    .line 15
    return-void
.end method

.method public static Ig()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v2, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Jg(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getParameters()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v1, "js_param_map"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/hippy/qq/utils/SerializableMap;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/utils/SerializableMap;->getMap()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/utils/SerializableMap;->getMap()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "push_extra"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :try_start_0
    const-string/jumbo v1, "GpInitData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const-string/jumbo v1, "gameExtra"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "putExtraData e:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "BaseHippyFragment"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public Eg(J)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->D:I

    .line 3
    .line 4
    return-void
.end method

.method public Fg()V
    .locals 0

    .line 1
    return-void
.end method

.method public Gg()V
    .locals 0

    .line 1
    return-void
.end method

.method public Hg(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->D:I

    .line 6
    .line 7
    return-void
.end method

.method protected doBussinessInitData(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->Jg(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "jsInitData: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "BaseHippyFragment"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p1
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public gg()Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->b(Lpp2/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->f(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->g(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->s()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->v()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->w()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->C:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
