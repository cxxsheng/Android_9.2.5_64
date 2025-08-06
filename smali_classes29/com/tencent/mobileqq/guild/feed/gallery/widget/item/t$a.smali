.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;->E(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/widget/item/t$a",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "",
        "onLongPress",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->s(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;->D(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 16
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "rootItemView.context"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v4, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->e:I

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->n()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->u(Landroid/content/Context;IFFLandroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->n()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v10, v0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->e:I

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v14, 0x1c

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->v(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;Landroid/content/Context;IFFLandroid/view/View;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;->C(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;->C(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    const-wide/16 v2, 0x384

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->s(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 54
    .line 55
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;->D(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/t;->H()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 65
    return p1
.end method
