.class public final Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RotateTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB!\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0006J\u0011\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cR\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;",
        "",
        "originVertexs",
        "",
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;",
        "dstVertexs",
        "([Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;)V",
        "[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;",
        "finish",
        "()[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;",
        "rotateByX",
        "degree",
        "",
        "rotateByY",
        "rotateByZ",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;)V
    .locals 3
    .param p1    # [Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originVertexs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dstVertexs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 17
    .line 18
    array-length p2, p1

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, p2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    aget-object v2, p1, v0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->copyFrom(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final finish()[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 2
    .line 3
    return-object v0
.end method

.method public final rotateByX(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v3, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;->rotateByX(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0
.end method

.method public final rotateByY(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v3, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;->rotateByY(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0
.end method

.method public final rotateByZ(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->dstVertexs:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v3, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;->rotateByZ(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0
.end method
