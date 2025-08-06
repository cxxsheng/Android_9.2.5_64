.class Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AllBornRunner"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:[Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/view/View;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$100()[I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    array-length p1, p1

    .line 66
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->f:[Landroid/graphics/Bitmap;

    .line 69
    .line 70
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public e()Landroid/graphics/PointF;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e:Ljava/util/List;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/View;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 65
    .line 66
    .line 67
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    sub-int/2addr v1, v3

    .line 70
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    sub-int/2addr v1, v4

    .line 75
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    sub-int/2addr v1, v3

    .line 80
    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 83
    .line 84
    sub-int/2addr v1, v4

    .line 85
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-object v0
.end method

.method public f()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$100()[I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v2, v2

    .line 29
    if-ge v0, v2, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->f:[Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 34
    .line 35
    aget-object v0, v0, v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$100()[I

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 50
    .line 51
    aget v2, v2, v3

    .line 52
    .line 53
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->f:[Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 60
    .line 61
    aput-object v0, v1, v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    move-object v6, v1

    .line 68
    move-object v1, v0

    .line 69
    move-object v0, v6

    .line 70
    :goto_0
    invoke-static {}, Lp60/d;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    sget v2, Lp60/d;->d:I

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "decodeBitmap failed"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x0

    .line 100
    aput-object v4, v3, v5

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    aput-object v1, v3, v4

    .line 104
    .line 105
    const-string/jumbo v1, "DragRelativeLayout"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, v3}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_1
    move-object v1, v0

    .line 112
    :cond_2
    return-object v1
.end method

.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$200(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$202(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lp60/d;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget v0, Lp60/d;->d:I

    .line 53
    .line 54
    new-array v2, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "DONE!"

    .line 57
    .line 58
    .line 59
    aput-object v5, v2, v4

    .line 60
    .line 61
    const-string/jumbo v4, "Drag"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$400(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$502(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$100()[I

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    array-length v5, v5

    .line 85
    if-ne v0, v5, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/View;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 115
    .line 116
    add-int/2addr v0, v3

    .line 117
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->d:I

    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
