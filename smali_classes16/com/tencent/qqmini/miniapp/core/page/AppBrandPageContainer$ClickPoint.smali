.class public Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClickPoint"
.end annotation


# instance fields
.field clickTimeMills:J

.field downX:I

.field downY:I

.field upX:I

.field upY:I


# direct methods
.method public constructor <init>(IIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->downX:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->downY:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->upX:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->upY:I

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$ClickPoint;->clickTimeMills:J

    .line 13
    .line 14
    return-void
.end method
