.class public Lorg/jbox2d/collision/Distance$SimplexCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/Distance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimplexCache"
.end annotation


# instance fields
.field public count:I

.field public final indexA:[I

.field public final indexB:[I

.field public metric:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->indexA:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->indexB:[I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->metric:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->count:I

    .line 18
    .line 19
    const v3, 0x7fffffff

    .line 20
    .line 21
    .line 22
    aput v3, v1, v2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput v3, v1, v4

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput v3, v1, v5

    .line 29
    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    aput v3, v0, v4

    .line 33
    .line 34
    aput v3, v0, v5

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/collision/Distance$SimplexCache;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexA:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->indexA:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->indexB:[I

    .line 11
    .line 12
    iget-object v1, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->indexB:[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->metric:F

    .line 19
    .line 20
    iput v0, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->metric:F

    .line 21
    .line 22
    iget p1, p1, Lorg/jbox2d/collision/Distance$SimplexCache;->count:I

    .line 23
    .line 24
    iput p1, p0, Lorg/jbox2d/collision/Distance$SimplexCache;->count:I

    .line 25
    .line 26
    return-void
.end method
