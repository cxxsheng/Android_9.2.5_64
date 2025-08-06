.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private troopNickEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchConfig;->troopNickEnable:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public isTroopNickEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchConfig;->troopNickEnable:Z

    .line 2
    .line 3
    return v0
.end method
