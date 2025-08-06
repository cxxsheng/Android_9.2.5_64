.class public final Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SolidToPlaneHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;",
        "",
        "numsX",
        "",
        "solidX",
        "",
        "solidY",
        "(IDD)V",
        "getNumsX",
        "()I",
        "originVertexes",
        "",
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;",
        "[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;",
        "outputVertexes",
        "reInit",
        "",
        "task",
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;",
        "RotateTask",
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
.field private final numsX:I

.field private final originVertexes:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final outputVertexes:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IDD)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->numsX:I

    add-int/lit8 v1, v1, 0x1

    .line 3
    new-array v2, v1, [Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    .line 4
    iget v5, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->numsX:I

    int-to-double v5, v5

    const-wide v7, 0x4076800000000000L    # 360.0

    div-double/2addr v7, v5

    int-to-double v5, v4

    mul-double/2addr v7, v5

    .line 5
    new-instance v5, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    const-wide/16 v14, 0x0

    move-object v9, v5

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;-><init>(DDD)V

    .line 6
    sget-object v6, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;

    neg-double v7, v7

    invoke-virtual {v6, v5, v5, v7, v8}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;->rotateByY(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V

    .line 7
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->originVertexes:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->numsX:I

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    :goto_1
    if-ge v3, v1, :cond_1

    new-instance v11, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;-><init>(DDD)V

    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->outputVertexes:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    return-void
.end method

.method public synthetic constructor <init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    move-object v2, p0

    move v3, p1

    .line 10
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;-><init>(IDD)V

    return-void
.end method


# virtual methods
.method public final getNumsX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->numsX:I

    .line 2
    .line 3
    return v0
.end method

.method public final reInit(DD)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->originVertexes:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    add-int/lit8 v5, v3, 0x1

    .line 11
    .line 12
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->numsX:I

    .line 13
    .line 14
    int-to-double v6, v6

    .line 15
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v8, v6

    .line 21
    int-to-double v6, v3

    .line 22
    mul-double/2addr v8, v6

    .line 23
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setX(D)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p3, p4}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setY(D)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->setZ(D)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;

    .line 35
    .line 36
    neg-double v6, v8

    .line 37
    invoke-virtual {v3, v4, v4, v6, v7}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask$Companion;->rotateByY(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;D)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final task()Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->originVertexes:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->outputVertexes:[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;-><init>([Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
