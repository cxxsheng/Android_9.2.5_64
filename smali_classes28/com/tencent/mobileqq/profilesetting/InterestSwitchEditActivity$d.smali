.class Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilesetting/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->c3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const v0, 0xb853

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const v0, 0xb85c

    .line 31
    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->g3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->U2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;->showGameInfoActionSheet(ZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->h3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilesetting/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    const p2, 0x7f1222ef

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilesetting/w$a;->o(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    xor-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v1, 0xa564

    .line 71
    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->s0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 92
    .line 93
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;->a:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->b3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
