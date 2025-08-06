.class public Lcom/tencent/tav/decoder/Rectangle;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public height:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/tencent/tav/decoder/Rectangle;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/tav/decoder/Rectangle;->x:F

    .line 4
    iput p2, p0, Lcom/tencent/tav/decoder/Rectangle;->y:F

    .line 5
    iput p3, p0, Lcom/tencent/tav/decoder/Rectangle;->width:F

    .line 6
    iput p4, p0, Lcom/tencent/tav/decoder/Rectangle;->height:F

    return-void
.end method
