.class public Lcom/tencent/mobileqq/triton/touch/Touch;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public identifier:I

.field public screenX:F

.field public screenY:F


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/triton/touch/Touch;->identifier:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/triton/touch/Touch;->screenX:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/triton/touch/Touch;->screenY:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getIdentifier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/touch/Touch;->identifier:I

    .line 2
    .line 3
    return v0
.end method

.method public setLocation(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/triton/touch/Touch;->screenX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/triton/touch/Touch;->screenY:F

    .line 4
    .line 5
    return-void
.end method
