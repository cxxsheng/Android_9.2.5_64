.class Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;
.super Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected doOnDeleteEmoResult(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->v(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected doOnGetEmoListResult(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onCameraEmoSend(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
