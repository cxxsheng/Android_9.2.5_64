.class public Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/DKEngineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DKEnginWrapper"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public engine:Lcom/tencent/ams/dsdk/core/DKEngine;

.field public errorCode:I

.field public params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->status:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public copy()Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->engine:Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->engine:Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->status:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->status:I

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->errorCode:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->errorCode:I

    .line 39
    .line 40
    return-object v0
.end method
