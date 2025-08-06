.class public final Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SolidVertex"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0000R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;",
        "",
        "x",
        "",
        "y",
        "z",
        "(DDD)V",
        "getX",
        "()D",
        "setX",
        "(D)V",
        "getY",
        "setY",
        "getZ",
        "setZ",
        "copyFrom",
        "",
        "dst",
        "profilecard_feature_impl_release"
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
.field private x:D

.field private y:D

.field private z:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->x:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->y:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->z:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final copyFrom(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dst"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->x:D

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->x:D

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->y:D

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->y:D

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->z:D

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->z:D

    .line 18
    .line 19
    return-void
.end method

.method public final getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->z:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setX(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->x:D

    .line 2
    .line 3
    return-void
.end method

.method public final setY(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->y:D

    .line 2
    .line 3
    return-void
.end method

.method public final setZ(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->z:D

    .line 2
    .line 3
    return-void
.end method
