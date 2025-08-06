.class public Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerOnTouchListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$000(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$002(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$100(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$200(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    mul-int/2addr v1, v3

    .line 42
    invoke-static {v2, v1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$302(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetY()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$302(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$500(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-int/2addr v2, p1

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$402(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v1, 0x1

    .line 73
    if-eq p1, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 p2, 0x3

    .line 80
    if-ne p1, p2, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$002(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;Z)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    return v0
.end method
