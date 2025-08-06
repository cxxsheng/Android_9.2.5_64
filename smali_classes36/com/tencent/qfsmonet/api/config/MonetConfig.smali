.class public Lcom/tencent/qfsmonet/api/config/MonetConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/api/config/MonetConfig$MonetConfigType;,
        Lcom/tencent/qfsmonet/api/config/MonetConfig$Builder;
    }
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
.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mConfigEnable:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mConfigEnableAlive:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mModelBlackList:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mModelWhiteList:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mManufacturerBlackList:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mManufacturerWhiteList:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mChipBlackList:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mChipWhiteList:Ljava/lang/String;

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mSupportApiVersion:I

    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qfsmonet/api/config/MonetConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mConfigEnable:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/qfsmonet/api/config/MonetConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mConfigEnableAlive:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mModelBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mModelWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mManufacturerBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mManufacturerWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mChipBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/qfsmonet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mChipWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$802(Lcom/tencent/qfsmonet/api/config/MonetConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mSupportApiVersion:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getChipBlackList()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mChipBlackList:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getChipWhiteList()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mChipWhiteList:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getConfigEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mConfigEnable:Z

    .line 24
    .line 25
    return v0
.end method

.method public getConfigEnableAlive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mConfigEnableAlive:Z

    .line 24
    .line 25
    return v0
.end method

.method public getManufacturerBlackList()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mManufacturerBlackList:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getManufacturerWhiteList()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mManufacturerWhiteList:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getModelBlackList()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mModelBlackList:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getModelWhiteList()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mModelWhiteList:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSupportApiVersion()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qfsmonet/api/config/MonetConfig;->mSupportApiVersion:I

    .line 25
    .line 26
    return v0
.end method
