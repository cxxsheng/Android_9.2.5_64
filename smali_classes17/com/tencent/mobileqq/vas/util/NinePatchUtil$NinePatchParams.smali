.class public Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/util/NinePatchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NinePatchParams"
.end annotation


# instance fields
.field bitmapHeight:I

.field bitmapWidth:I

.field patchOffsetX:I

.field patchOffsetY:I

.field patchStartX:I

.field patchStartY:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->bitmapWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->bitmapHeight:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchStartX:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchOffsetX:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchStartY:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchOffsetY:I

    .line 15
    .line 16
    return-void
.end method
