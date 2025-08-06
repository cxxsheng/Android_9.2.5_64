.class public Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MicroMsg.AuthenticationParam"


# instance fields
.field private mBiometricType:I

.field private mChallenge:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mFingerprintCanceller:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

.field private mIWrapGetChallengeStr:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

.field private mIWrapUploadSignature:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

.field private mPromptButton:Ljava/lang/String;

.field private mPromptDescription:Ljava/lang/String;

.field private mPromptSubTitle:Ljava/lang/String;

.field private mPromptTitle:Ljava/lang/String;

.field private mScene:I

.field private mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

.field private mSoterBiometricStateCallback:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;

.field private mSoterFingerprintStateCallback:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

.field private mUseBiometricPrompt:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$1002(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mBiometricType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mScene:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1102(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1202(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptSubTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1302(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1402(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptButton:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1502(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mUseBiometricPrompt:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mChallenge:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;)Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mIWrapGetChallengeStr:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;)Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mIWrapUploadSignature:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mFingerprintCanceller:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mSoterFingerprintStateCallback:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$802(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$902(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;)Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mSoterBiometricStateCallback:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getBiometricType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mBiometricType:I

    .line 24
    .line 25
    return v0
.end method

.method public getChallenge()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mChallenge:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFingerprintCanceller()Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mFingerprintCanceller:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIWrapGetChallengeStr()Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mIWrapGetChallengeStr:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 20
    .line 21
    return-object v0
.end method

.method public getIWrapUploadSignature()Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mIWrapUploadSignature:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPromptButton()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptButton:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPromptDescription()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptDescription:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPromptSubTitle()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptSubTitle:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPromptTitle()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mPromptTitle:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getScene()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mScene:I

    .line 24
    .line 25
    return v0
.end method

.method public getSoterBiometricCanceller()Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSoterBiometricStateCallback()Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mSoterBiometricStateCallback:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSoterFingerprintStateCallback()Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mSoterFingerprintStateCallback:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 21
    .line 22
    return-object v0
.end method

.method public getUseBiometricPrompt()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mUseBiometricPrompt:Z

    .line 25
    .line 26
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "AuthenticationParam{mScene="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mScene:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mChallenge=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mChallenge:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x27

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", mIWrapGetChallengeStr="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mIWrapGetChallengeStr:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", mIWrapUploadSignature="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mIWrapUploadSignature:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", mContext="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", mBiometricType="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->mBiometricType:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x7d

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
