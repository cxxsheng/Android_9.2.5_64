.class public final Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private isDarkMode:Z

.field private isFullScreen:Z

.field private final questionConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;",
            ">;"
        }
    .end annotation
.end field

.field private reportClick:Z

.field private reportShow:Z

.field private viewQuestionConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

.field private viewRect:Lcom/tencent/tuxmeterqui/config/TuxRect;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isDarkMode:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isFullScreen:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->reportShow:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->reportClick:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->questionConfigMap:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isDarkMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Lcom/tencent/tuxmeterqui/config/TuxRect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->viewRect:Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->reportShow:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->reportClick:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->questionConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->viewQuestionConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addQuestionConfig(Ljava/lang/String;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->questionConfigMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public addStarStarQuestionConfig(Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->questionConfigMap:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, "star_star"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public build()Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;-><init>(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public isDarkMode(Z)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isDarkMode:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public isFullScreen(Z)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->isFullScreen:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public needReportClick(Z)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->reportClick:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public needReportShow(Z)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->reportShow:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setViewQuestionConfig(Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->viewQuestionConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 21
    .line 22
    return-object p0
.end method

.method public viewRect(Lcom/tencent/tuxmeterqui/config/TuxRect;)Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->viewRect:Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 20
    .line 21
    return-object p0
.end method
