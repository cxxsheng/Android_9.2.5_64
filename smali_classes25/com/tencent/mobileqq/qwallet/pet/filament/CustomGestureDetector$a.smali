.class final Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\t\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010$B\t\u0008\u0016\u00a2\u0006\u0004\u0008#\u0010%B\u0019\u0008\u0016\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010(\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010)J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\"\u0010\u001b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001e\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u001dR\u0011\u0010\u001f\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\rR\u0011\u0010 \u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0018R\u0011\u0010\"\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0018\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/google/android/filament/utils/a;",
        "a",
        "Lcom/google/android/filament/utils/a;",
        "getPt0",
        "()Lcom/google/android/filament/utils/a;",
        "setPt0",
        "(Lcom/google/android/filament/utils/a;)V",
        "pt0",
        "b",
        "getPt1",
        "setPt1",
        "pt1",
        "c",
        "I",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "count",
        "",
        "()F",
        "separation",
        "midpoint",
        "x",
        "d",
        "y",
        "<init>",
        "(Lcom/google/android/filament/utils/a;Lcom/google/android/filament/utils/a;I)V",
        "()V",
        "Landroid/view/MotionEvent;",
        "me",
        "height",
        "(Landroid/view/MotionEvent;I)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/filament/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/google/android/filament/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    new-instance v0, Lcom/google/android/filament/utils/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/filament/utils/a;-><init>(F)V

    new-instance v2, Lcom/google/android/filament/utils/a;

    invoke-direct {v2, v1}, Lcom/google/android/filament/utils/a;-><init>(F)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;-><init>(Lcom/google/android/filament/utils/a;Lcom/google/android/filament/utils/a;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;I)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "me"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/filament/utils/a;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    int-to-float v4, p2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-direct {v0, v3, v4}, Lcom/google/android/filament/utils/a;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    .line 9
    new-instance v0, Lcom/google/android/filament/utils/a;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    int-to-float p2, p2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr p2, p1

    invoke-direct {v0, v2, p2}, Lcom/google/android/filament/utils/a;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/utils/a;Lcom/google/android/filament/utils/a;I)V
    .locals 1
    .param p1    # Lcom/google/android/filament/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pt0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pt1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    iput p3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/filament/utils/a;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/filament/utils/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->a()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Lcom/google/android/filament/utils/a;->a()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/high16 v5, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float/2addr v3, v5

    .line 18
    mul-float/2addr v4, v5

    .line 19
    add-float/2addr v3, v4

    .line 20
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->b()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1}, Lcom/google/android/filament/utils/a;->b()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-float/2addr v0, v5

    .line 29
    mul-float/2addr v1, v5

    .line 30
    add-float/2addr v0, v1

    .line 31
    invoke-direct {v2, v3, v0}, Lcom/google/android/filament/utils/a;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public final b()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/filament/utils/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->a()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Lcom/google/android/filament/utils/a;->a()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sub-float/2addr v3, v4

    .line 16
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->b()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1}, Lcom/google/android/filament/utils/a;->b()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-direct {v2, v3, v0}, Lcom/google/android/filament/utils/a;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/filament/utils/a;->a()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Lcom/google/android/filament/utils/a;->a()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-virtual {v2}, Lcom/google/android/filament/utils/a;->b()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2}, Lcom/google/android/filament/utils/a;->b()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-float/2addr v1, v2

    .line 46
    add-float/2addr v0, v1

    .line 47
    float-to-double v0, v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float v0, v0

    .line 53
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a()Lcom/google/android/filament/utils/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->a()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a()Lcom/google/android/filament/utils/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/filament/utils/a;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a:Lcom/google/android/filament/utils/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b:Lcom/google/android/filament/utils/a;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "TouchPair(pt0="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", pt1="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", count="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
