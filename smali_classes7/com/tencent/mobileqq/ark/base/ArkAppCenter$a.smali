.class Lcom/tencent/mobileqq/ark/base/ArkAppCenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/base/ArkAppCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$a;->d:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/base/ArkAppCenter$a;->d:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->q()V

    .line 4
    .line 5
    .line 6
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
