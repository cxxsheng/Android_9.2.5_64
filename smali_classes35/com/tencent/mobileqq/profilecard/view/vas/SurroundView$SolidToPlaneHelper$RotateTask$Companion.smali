.class public final Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;",
        "",
        "()V",
        "rotateByX",
        "",
        "origin",
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;",
        "dst",
        "degree",
        "",
        "rotateByY",
        "rotateByZ",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final rotateByX(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "origin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dst"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getX()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getY()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    mul-double/2addr v2, v4

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getZ()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    mul-double/2addr v4, v6

    .line 39
    sub-double/2addr v2, v4

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getZ()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    mul-double/2addr v4, v6

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getY()D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    mul-double/2addr v6, p3

    .line 58
    add-double/2addr v4, v6

    .line 59
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setX(D)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setY(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setZ(D)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final rotateByY(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "origin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dst"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getX()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    mul-double/2addr v0, v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getZ()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    mul-double/2addr v2, v4

    .line 35
    sub-double/2addr v0, v2

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getY()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getZ()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    mul-double/2addr v4, v6

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getX()D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    mul-double/2addr v6, p3

    .line 58
    add-double/2addr v4, v6

    .line 59
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setX(D)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setY(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setZ(D)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final rotateByZ(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "origin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dst"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getX()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    mul-double/2addr v0, v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getY()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    mul-double/2addr v2, v4

    .line 35
    sub-double/2addr v0, v2

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getY()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    mul-double/2addr v2, v4

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getX()D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    mul-double/2addr v4, p3

    .line 54
    add-double/2addr v2, v4

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getZ()D

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setX(D)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setY(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setZ(D)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
