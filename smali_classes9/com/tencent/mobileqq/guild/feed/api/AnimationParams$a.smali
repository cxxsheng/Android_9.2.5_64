.class public final Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;",
        "",
        "Landroid/view/View;",
        "animaView",
        "Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;",
        "b",
        "Landroid/graphics/RectF;",
        "animRect",
        "hostView",
        "a",
        "<init>",
        "()V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 12
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "hostView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    aget p2, v0, p2

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    const/4 v1, 0x1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 28
    .line 29
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    add-float v2, p2, v1

    .line 32
    .line 33
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    add-float v3, v0, v1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    add-float/2addr v1, p2

    .line 52
    float-to-int v7, v1

    .line 53
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    add-float/2addr v1, v0

    .line 56
    float-to-int v8, v1

    .line 57
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    add-float/2addr p2, v1

    .line 60
    float-to-int v9, p2

    .line 61
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    add-float/2addr v0, p1

    .line 64
    float-to-int v10, v0

    .line 65
    move-object v1, v11

    .line 66
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;-><init>(FFFFFIIII)V

    .line 67
    .line 68
    .line 69
    return-object v11
.end method

.method public final b(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animaView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v2, v0, v2

    .line 25
    .line 26
    int-to-float v3, v2

    .line 27
    const/4 v2, 0x1

    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    int-to-float v4, v0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v5, v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v6, v0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float v7, p1

    .line 46
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget v10, v1, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    move-object v2, v12

    .line 55
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;-><init>(FFFFFIIII)V

    .line 56
    .line 57
    .line 58
    return-object v12
.end method
