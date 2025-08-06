.class Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AllBornRunner"
.end annotation


# instance fields
.field private d:I

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:[Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->e:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->r()[I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    array-length p1, p1

    .line 21
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->f:[Landroid/graphics/Bitmap;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public e()Landroid/graphics/PointF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->e:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    sub-int/2addr v1, v3

    .line 43
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    sub-int/2addr v1, v4

    .line 48
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    sub-int/2addr v1, v3

    .line 53
    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    sub-int/2addr v1, v4

    .line 58
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-object v0
.end method

.method public f()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->r()[I

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    array-length v2, v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->f:[Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 16
    .line 17
    aget-object v0, v0, v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->r()[I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 32
    .line 33
    aget v2, v2, v3

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->f:[Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 42
    .line 43
    aput-object v0, v1, v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    move-object v5, v1

    .line 50
    move-object v1, v0

    .line 51
    move-object v0, v5

    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "decodeBitmap failed"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "DragRelativeLayout"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_1
    move-object v1, v0

    .line 84
    :cond_1
    return-object v1
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->b(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->k(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->q(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-string/jumbo v1, "DONE!"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "Drag"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->p(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->n(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->e:Ljava/util/List;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/View;

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->r()[I

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    array-length v5, v5

    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->e:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v1, 0x4

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 88
    .line 89
    add-int/2addr v0, v2

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->d:I

    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
