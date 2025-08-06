.class public final Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;",
        "Lcom/tencent/mobileqq/vas/image/IAsyncDrawableConfig;",
        "()V",
        "requestLayoutAfterDrawableChange",
        "",
        "getRequestLayoutAfterDrawableChange",
        "()Z",
        "setRequestLayoutAfterDrawableChange",
        "(Z)V",
        "requestLodingHeight",
        "",
        "getRequestLodingHeight",
        "()I",
        "setRequestLodingHeight",
        "(I)V",
        "requestLodingWidth",
        "getRequestLodingWidth",
        "setRequestLodingWidth",
        "scaleXY",
        "",
        "getScaleXY",
        "()F",
        "setScaleXY",
        "(F)V",
        "vas_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private requestLayoutAfterDrawableChange:Z

.field private requestLodingHeight:I

.field private requestLodingWidth:I

.field private scaleXY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLodingWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLodingHeight:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLayoutAfterDrawableChange:Z

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->scaleXY:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getRequestLayoutAfterDrawableChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLayoutAfterDrawableChange:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRequestLodingHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLodingHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestLodingWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLodingWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getScaleXY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->scaleXY:F

    .line 2
    .line 3
    return v0
.end method

.method public setRequestLayoutAfterDrawableChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLayoutAfterDrawableChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRequestLodingHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLodingHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequestLodingWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->requestLodingWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setScaleXY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/image/AsyncDrawableConfigImpl;->scaleXY:F

    .line 2
    .line 3
    return-void
.end method
