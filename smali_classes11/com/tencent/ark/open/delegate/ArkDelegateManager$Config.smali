.class public Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/delegate/ArkDelegateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public applicationCallback:Lcom/tencent/ark/ark$ApplicationCallback;

.field public context:Landroid/content/Context;

.field public inputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

.field public netDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateNet;

.field public processName:Ljava/lang/String;

.field public qqVersion:Ljava/lang/String;

.field public rootDir:Ljava/lang/String;

.field public setupDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

.field public ssoDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateSSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->rootDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->processName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->context:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->setupDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->inputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->applicationCallback:Lcom/tencent/ark/ark$ApplicationCallback;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->netDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method
