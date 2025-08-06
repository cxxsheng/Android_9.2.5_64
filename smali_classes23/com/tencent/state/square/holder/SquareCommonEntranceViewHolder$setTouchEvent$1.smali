.class public final Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->setTouchEvent(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0017R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1",
        "Landroid/view/View$OnTouchListener;",
        "downIndex",
        "",
        "getDownIndex",
        "()I",
        "setDownIndex",
        "(I)V",
        "result",
        "",
        "getResult",
        "()Z",
        "setResult",
        "(Z)V",
        "onTouch",
        "v",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private downIndex:I

.field private result:Z

.field final synthetic this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->downIndex:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getDownIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->downIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->result:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->result:Z

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->downIndex:I

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->access$touchInRect(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p1, v2, :cond_2

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->downIndex:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->result:Z

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getAnchorEntry()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->access$requestDialogInfo(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 64
    .line 65
    invoke-static {v0, p1, p2}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->access$touchInRect(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->downIndex:I

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->result:Z

    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->result:Z

    .line 76
    .line 77
    return p1

    .line 78
    :cond_3
    return v0
.end method

.method public final setDownIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->downIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setResult(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$setTouchEvent$1;->result:Z

    .line 2
    .line 3
    return-void
.end method
