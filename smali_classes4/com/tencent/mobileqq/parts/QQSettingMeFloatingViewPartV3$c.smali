.class public final Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->s9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c",
        "Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$i;",
        "",
        "onShowDefault",
        "onShowMin",
        "drawer-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->b(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)V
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
    const-class v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onShowDefault()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "QQSettingMeFloatingViewPartV3"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onShowDefault: drawer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setForbidTouchEvent(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->j9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->i9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "pg_bas_drawer"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->m9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->i9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x0

    .line 108
    const-string/jumbo v2, "dt_pgin"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onShowMin()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "QQSettingMeFloatingViewPartV3"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onShowMin: drawer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->setForbidTouchEvent(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->d9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    const-class v4, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 46
    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/parts/aa;

    .line 97
    .line 98
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/parts/aa;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v4, 0xc8

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->d9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v2, :cond_5

    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->j9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->i9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "pg_drawer_zplan_manage"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->m9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;->i9(Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3$c;->a:Lcom/tencent/mobileqq/parts/QQSettingMeFloatingViewPartV3;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v1, 0x0

    .line 221
    const-string/jumbo v2, "dt_pgin"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
