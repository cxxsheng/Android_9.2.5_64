.class Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;
.super Lcom/tencent/mobileqq/armap/sensor/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARRenderModel/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/sensor/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRotationUpdateQuaternion([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/r;)Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/r;)Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;->y([F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public updateAccelerometer(FFFJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/r;)Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/r$a;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/r;)Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move-wide v5, p4

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;->d(FFFJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
