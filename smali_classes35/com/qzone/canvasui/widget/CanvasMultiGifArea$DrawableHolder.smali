.class public Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrawableHolder"
.end annotation


# static fields
.field static final CACHE_SIZE:I = 0x14

.field static final mHolders:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field public downloadInfo:Ljava/lang/String;

.field public drawable:Landroid/graphics/drawable/Drawable;

.field public picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->mHolders:Ljava/util/LinkedList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/16 v1, 0x14

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->mHolders:Ljava/util/LinkedList;

    .line 14
    .line 15
    new-instance v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static obtain()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->mHolders:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public static recyle(Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->drawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->url:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->downloadInfo:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->mHolders:Ljava/util/LinkedList;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method
