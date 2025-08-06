.class public Lcom/tencent/map/lib/models/CircleInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public borderColor:I

.field public borderType:I

.field public borderWidth:F

.field public centerX:I

.field public centerY:I

.field public drawBorder:Z

.field public drawFill:Z

.field public fillColor:I

.field public isVisible:Z

.field public level:I

.field public patterns:[I

.field public radius:F

.field public zIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/CircleInfo;->drawFill:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/CircleInfo;->drawBorder:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/CircleInfo;->isVisible:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/map/lib/models/CircleInfo;->zIndex:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, p0, Lcom/tencent/map/lib/models/CircleInfo;->level:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/map/lib/models/CircleInfo;->borderType:I

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/map/lib/models/CircleInfo;->patterns:[I

    .line 22
    .line 23
    return-void
.end method
