.class public Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ForbidJumpThirdAppRule;,
        Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$MsgTabPageConfig;,
        Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public adClickAreaSwitch:I

.field public forbidPreloadMsg:Z

.field public forbidTransFirstPageData:Z

.field public jumpType:I

.field public msgTabPageConfig:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$MsgTabPageConfig;

.field public rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ForbidJumpThirdAppRule;",
            ">;"
        }
    .end annotation
.end field

.field public shakeAdEffectBean:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v1, p0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->jumpType:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->forbidPreloadMsg:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->forbidTransFirstPageData:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->adClickAreaSwitch:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->shakeAdEffectBean:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ShakeAdEffectBean;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$MsgTabPageConfig;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$MsgTabPageConfig;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->msgTabPageConfig:Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$MsgTabPageConfig;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean;->rules:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method
