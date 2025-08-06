.class public final Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/tux/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->j(Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016R\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/search/tux/SearchTuxPresenter$c",
        "Lcom/tencent/mobileqq/search/tux/f;",
        "Lcom/tencent/tuxmetersdk/model/Question;",
        "question",
        "Lcom/tencent/tuxmetersdk/model/Option;",
        "option",
        "",
        "url",
        "",
        "onStarQuestionClick",
        "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
        "surveyConfig",
        "onSurveyClose",
        "onSurveySubmit",
        "",
        "a",
        "Z",
        "getHasClick",
        "()Z",
        "setHasClick",
        "(Z)V",
        "hasClick",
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
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/search/tux/k;

.field final synthetic c:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

.field final synthetic d:Lcom/tencent/mobileqq/search/tux/g;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/tux/k;Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/tux/k;",
            "Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;",
            "Lcom/tencent/mobileqq/search/tux/g;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->b:Lcom/tencent/mobileqq/search/tux/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->c:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->d:Lcom/tencent/mobileqq/search/tux/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->f:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onStarQuestionClick(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/tuxmetersdk/model/Question;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tuxmetersdk/model/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/tux/f$a;->a(Lcom/tencent/mobileqq/search/tux/f;Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->a:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->b:Lcom/tencent/mobileqq/search/tux/k;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/k;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->c:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

    .line 23
    .line 24
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;->f(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Landroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-nez p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "0"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo p2, "option?.text ?: \"0\""

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const-string/jumbo p2, "satisfaction_degree"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    .line 57
    .line 58
    const-string/jumbo v1, "clck"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/report/a;->f(Lcom/tencent/mobileqq/search/report/a;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public onSurveyClose(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/tux/f$a;->b(Lcom/tencent/mobileqq/search/tux/f;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->d:Lcom/tencent/mobileqq/search/tux/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/search/tux/b;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->d:Lcom/tencent/mobileqq/search/tux/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/tux/g;->n()Lcom/tencent/mobileqq/search/tux/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/tux/b;->removeTuxItem()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->SLIDE_DOWN:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->reportSurveyDisappearEvent(Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const-string/jumbo p1, "SearchTuxPresenter"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "onSurveyClose"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSurveyDisplayed(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/tux/f$a;->c(Lcom/tencent/mobileqq/search/tux/f;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurveySubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/tux/f$a;->d(Lcom/tencent/mobileqq/search/tux/f;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->f:Landroid/app/Activity;

    .line 5
    .line 6
    const v0, 0x7f126f53

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$c;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->SUBMIT:Lcom/tencent/tuxmetersdk/export/config/DisappearReason;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/tuxmeterqui/view/TuxBaseNativeView;->reportSurveyDisappearEvent(Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    const-string/jumbo v0, "onSurveySubmit"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "SearchTuxPresenter"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
