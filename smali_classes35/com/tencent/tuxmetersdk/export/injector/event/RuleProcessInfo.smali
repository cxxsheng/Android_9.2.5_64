.class public Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final actualProbability:Ljava/lang/Double;

.field private final candidateSurveyIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final choseIndex:Ljava/lang/Integer;

.field private final fatherRule:Ljava/lang/Boolean;

.field private final hitProbability:Ljava/lang/Boolean;

.field private final id:Ljava/lang/String;

.field private final probability:Ljava/lang/Double;

.field private final rule:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->id:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->rule:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->rule:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->probability:Ljava/lang/Double;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->probability:Ljava/lang/Double;

    .line 6
    iget-object v0, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->actualProbability:Ljava/lang/Double;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->actualProbability:Ljava/lang/Double;

    .line 7
    iget-object v0, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->fatherRule:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->fatherRule:Ljava/lang/Boolean;

    .line 8
    iget-object v0, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->candidateSurveyIDs:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->candidateSurveyIDs:Ljava/util/List;

    .line 9
    iget-object v0, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->choseIndex:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->choseIndex:Ljava/lang/Integer;

    .line 10
    iget-object p1, p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->hitProbability:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->hitProbability:Ljava/lang/Boolean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;-><init>(Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;)V

    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getActualProbability()Ljava/lang/Double;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->actualProbability:Ljava/lang/Double;

    .line 20
    .line 21
    return-object v0
.end method

.method public getCandidateSurveyIDs()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->candidateSurveyIDs:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getChoseIndex()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->choseIndex:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->id:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getProbability()Ljava/lang/Double;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->probability:Ljava/lang/Double;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRule()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->rule:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public isFatherRule()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->fatherRule:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object v0
.end method

.method public isHitProbability()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->hitProbability:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object v0
.end method
