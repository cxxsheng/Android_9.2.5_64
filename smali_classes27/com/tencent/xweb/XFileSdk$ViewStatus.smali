.class public Lcom/tencent/xweb/XFileSdk$ViewStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XFileSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewStatus"
.end annotation


# instance fields
.field public index:I

.field public transX:I

.field public transY:I

.field public zoom:F


# direct methods
.method public constructor <init>(IFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/xweb/XFileSdk$ViewStatus;->index:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/xweb/XFileSdk$ViewStatus;->zoom:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/xweb/XFileSdk$ViewStatus;->transX:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/xweb/XFileSdk$ViewStatus;->transY:I

    .line 11
    .line 12
    return-void
.end method
