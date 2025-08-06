.class public Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;
.super Lcom/tencent/tedger/outapi/jnishare/TEdgeRSSharedBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mServerCallback:Lcom/tencent/nativecpp/tedgecpp/ICPPAlgorithmServerCallback;

.field protected mServerID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/nativecpp/tedgecpp/ICPPAlgorithmServerCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/outapi/jnishare/TEdgeRSSharedBase;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->mServerID:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->mServerCallback:Lcom/tencent/nativecpp/tedgecpp/ICPPAlgorithmServerCallback;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->init(Ljava/lang/String;Lcom/tencent/nativecpp/tedgecpp/ICPPAlgorithmServerCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static native canUseSo(I)Z
.end method


# virtual methods
.method public native getCPPActionsFeature()Lcom/tencent/nativecpp/tedgecpp/CPPActionsFeature;
.end method

.method public native getCPPActionsFeatureProvider()Lcom/tencent/nativecpp/tedgecpp/CPPActionsFeatureProvider;
.end method

.method public native getCPPCollaborativeInference()Lcom/tencent/nativecpp/tedgecpp/CPPCollaborativeInference;
.end method

.method public native getCPPCollaborativeTraining()Lcom/tencent/nativecpp/tedgecpp/CPPCollaborativeTraining;
.end method

.method public native getCPPPolicyManager()Lcom/tencent/nativecpp/tedgecpp/CPPPolicyManager;
.end method

.method public native getCPPTriggerManager()Lcom/tencent/nativecpp/tedgecpp/CPPTriggerManager;
.end method

.method public native getConvertFeedBackProvider()Lcom/tencent/nativecpp/tedgecpp/CPPConvertFeedBackProvider;
.end method

.method public native init(Ljava/lang/String;Lcom/tencent/nativecpp/tedgecpp/ICPPAlgorithmServerCallback;)V
.end method
