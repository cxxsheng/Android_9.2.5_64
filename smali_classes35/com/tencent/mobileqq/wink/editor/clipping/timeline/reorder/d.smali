.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$b;,
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$b;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$b;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d$a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
