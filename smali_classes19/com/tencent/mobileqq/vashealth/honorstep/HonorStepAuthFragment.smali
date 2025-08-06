.class public final Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u001a\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\"\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u0019\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "",
        "showErrorToast",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "",
        "C",
        "Ljava/lang/String;",
        "TAG",
        "D",
        "AUTH_SUCCESS_TOAST",
        "E",
        "AUTH_FAIL_TOAST",
        "F",
        "REQUEST_HONOR_PERMISSION_FAIL",
        "<init>",
        "()V",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "HuaWeiStepAuthFragment"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->C:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "\u6388\u6743\u6210\u529f"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->D:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "\u6388\u6743\u5931\u8d25\uff0c\u8bf7\u68c0\u6d4b\u7cfb\u7edf\u5065\u5eb7app\u662f\u5426\u5b89\u88c5\u5e76\u767b\u9646"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->E:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "request_honor_permission_fail"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->F:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private final showErrorToast()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->E:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d04c1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->C:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "resolveAuthResult requestCode "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " resultCode "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    if-ne p2, v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x3e9

    .line 41
    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    invoke-static {p3}, La2/a;->c(Landroid/content/Intent;)Lcom/hihonor/cloudservice/tasks/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/tasks/f;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/tasks/f;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;

    .line 59
    .line 60
    sget-object p2, Lcom/tencent/mobileqq/vashealth/honorstep/g;->a:Lcom/tencent/mobileqq/vashealth/honorstep/g;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo v0, "signInAccountInfo.authorizationCode"

    .line 67
    .line 68
    .line 69
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->d:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "signInAccountInfo.openId"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "220711583"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3, v1, v2}, Lcom/tencent/mobileqq/vashealth/honorstep/g;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment$a;

    .line 94
    .line 95
    invoke-direct {p3}, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment$a;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/mobileqq/vashealth/honorstep/g;->f(Ljava/lang/String;ZLcom/tencent/mobileqq/vashealth/honorstep/g$a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "ext1"

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p2, Lcom/tencent/mobileqq/vashealth/r;->a:Lcom/tencent/mobileqq/vashealth/r;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->F:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/vashealth/r;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/honorstep/HonorStepAuthFragment;->showErrorToast()V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;

    .line 11
    .line 12
    const-string/jumbo p2, "https://www.hihonor.com/healthkit/step.read"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/hihonor/cloudservice/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance p1, Lc2/a;

    .line 27
    .line 28
    sget-object v0, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;->M:Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lc2/a;-><init>(Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "220711583"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lc2/a;->b(Ljava/lang/String;)Lc2/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lc2/a;->f(Ljava/util/List;)Lc2/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lc2/a;->a()Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "SignInOptionBuilder(Sign\u2026          .createParams()"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, p1}, La2/a;->a(Landroid/app/Activity;Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)Ld2/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lf2/a;->getSignInIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    const/16 v0, 0x3e9

    .line 73
    .line 74
    invoke-virtual {p2, p2, p1, v0}, Landroid/app/Activity;->startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
