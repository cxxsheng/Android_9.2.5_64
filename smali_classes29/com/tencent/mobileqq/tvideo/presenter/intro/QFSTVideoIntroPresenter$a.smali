.class Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;->d:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChanged old = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;->d:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->n0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;)Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " new = "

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
    const-string/jumbo v1, "QFSTVideoTopInfoPresenter"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;->d:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->o0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;->d:Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;->p0(Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter;Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/intro/QFSTVideoIntroPresenter$a;->a(Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
