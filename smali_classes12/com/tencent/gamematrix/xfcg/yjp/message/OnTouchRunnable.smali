.class public abstract Lcom/tencent/gamematrix/xfcg/yjp/message/OnTouchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final event:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/OnTouchRunnable;->event:Landroid/view/MotionEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected abstract onTouch(Landroid/view/MotionEvent;)V
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/OnTouchRunnable;->event:Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/OnTouchRunnable;->onTouch(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
