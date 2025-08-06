.class Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$a;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onApplicationForeground()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vashealth/step/k;->a:Lcom/tencent/mobileqq/vashealth/step/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->y()I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->u()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
