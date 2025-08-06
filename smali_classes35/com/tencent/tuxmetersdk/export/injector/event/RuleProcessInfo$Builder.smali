.class public final Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field actualProbability:Ljava/lang/Double;

.field candidateSurveyIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field choseIndex:Ljava/lang/Integer;

.field fatherRule:Ljava/lang/Boolean;

.field hitProbability:Ljava/lang/Boolean;

.field id:Ljava/lang/String;

.field probability:Ljava/lang/Double;

.field rule:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public actualProbability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->actualProbability:Ljava/lang/Double;

    .line 20
    .line 21
    return-object p0
.end method

.method public build()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;-><init>(Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public candidateSurveyIDs(Ljava/util/List;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->candidateSurveyIDs:Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public choseIndex(Ljava/lang/Integer;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->choseIndex:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object p0
.end method

.method public getSelf()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public isFatherRule(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->fatherRule:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0
.end method

.method public isHitProbability(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->hitProbability:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0
.end method

.method public probability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->probability:Ljava/lang/Double;

    .line 20
    .line 21
    return-object p0
.end method

.method public rule(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->rule:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
