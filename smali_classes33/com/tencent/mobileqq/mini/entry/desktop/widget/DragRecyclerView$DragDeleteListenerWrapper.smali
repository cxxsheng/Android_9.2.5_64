.class public Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DragDeleteListenerWrapper"
.end annotation


# instance fields
.field private mRealListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->mRealListener:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDeleteDragComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->mRealListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;->onDeleteDragComplete()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDeleteDragFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->mRealListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;->onDeleteDragFinish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDeleteDragStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->mRealListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;->onDeleteDragStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
