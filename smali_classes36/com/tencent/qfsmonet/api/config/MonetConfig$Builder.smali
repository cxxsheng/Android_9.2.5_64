.class public Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qfsmonet/api/config/MonetConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mChipBlackList:Ljava/lang/String;

.field private mChipWhiteList:Ljava/lang/String;

.field private mConfigEnable:Z

.field private mConfigEnableAlive:Z

.field private mManufacturerBlackList:Ljava/lang/String;

.field private mManufacturerWhiteList:Ljava/lang/String;

.field private mModelBlackList:Ljava/lang/String;

.field private mModelWhiteList:Ljava/lang/String;

.field private mSupportApiVersion:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mConfigEnableAlive:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qfsmonet/api/config/MonetConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qfsmonet/api/config/MonetConfig;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mConfigEnable:Z

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$002(Lcom/tencent/qfsmonet/api/config/MonetConfig;Z)Z

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mConfigEnableAlive:Z

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$102(Lcom/tencent/qfsmonet/api/config/MonetConfig;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mModelBlackList:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$202(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mModelWhiteList:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$302(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mManufacturerBlackList:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$402(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mManufacturerWhiteList:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$502(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mChipBlackList:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$602(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mChipWhiteList:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$702(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mSupportApiVersion:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/api/config/MonetConfig;->access$802(Lcom/tencent/qfsmonet/api/config/MonetConfig;I)I

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public setChipBlackList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mChipBlackList:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setChipWhiteList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mChipWhiteList:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public setConfigEnable(Z)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mConfigEnable:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mConfigEnableAlive:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setManufacturerBlackList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mManufacturerBlackList:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setManufacturerWhiteList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mManufacturerWhiteList:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setModelBlackList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mModelBlackList:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setModelWhiteList(Ljava/lang/String;)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mModelWhiteList:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setSupportApiVersion(I)Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;->mSupportApiVersion:I

    .line 21
    .line 22
    return-object p0
.end method
