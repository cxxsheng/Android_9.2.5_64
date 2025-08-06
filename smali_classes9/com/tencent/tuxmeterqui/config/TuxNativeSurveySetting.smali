.class public Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final isDarkMode:Z

.field private final isFullScreen:Z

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

.field private final reportClick:Z

.field private final reportShow:Z

.field private final viewQuestionConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

.field private final viewRect:Lcom/tencent/tuxmeterqui/config/TuxRect;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)V
    .locals 3
    .param p1    # Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->access$000(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->isDarkMode:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->access$100(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Lcom/tencent/tuxmeterqui/config/TuxRect;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->viewRect:Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 5
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->access$200(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->isFullScreen:Z

    .line 6
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->access$300(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->reportShow:Z

    .line 7
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->access$400(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->reportClick:Z

    .line 8
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->access$500(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->questionConfigMap:Ljava/util/Map;

    .line 9
    invoke-static {p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;->access$600(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->viewQuestionConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;-><init>(Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting$Builder;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getQuestionConfigMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->questionConfigMap:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method

.method public getViewQuestionConfig()Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->viewQuestionConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public getViewRect()Lcom/tencent/tuxmeterqui/config/TuxRect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->viewRect:Lcom/tencent/tuxmeterqui/config/TuxRect;

    .line 20
    .line 21
    return-object v0
.end method

.method public isDarkMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->isDarkMode:Z

    .line 24
    .line 25
    return v0
.end method

.method public isFullScreen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->isFullScreen:Z

    .line 24
    .line 25
    return v0
.end method

.method public isReportClick()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->reportClick:Z

    .line 24
    .line 25
    return v0
.end method

.method public isReportShow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;->reportShow:Z

    .line 24
    .line 25
    return v0
.end method
