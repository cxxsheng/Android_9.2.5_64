.class public Lcom/tencent/map/lib/models/MaskLayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public color:[I

.field public height:I

.field public layer:I

.field public width:I

.field public zIndex:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/map/lib/models/MaskLayer;->zIndex:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/map/lib/models/MaskLayer;->width:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/map/lib/models/MaskLayer;->height:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/map/lib/models/MaskLayer;->layer:I

    .line 14
    .line 15
    return-void
.end method
