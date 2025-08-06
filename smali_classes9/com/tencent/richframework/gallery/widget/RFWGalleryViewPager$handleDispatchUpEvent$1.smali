.class final Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->handleDispatchUpEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $ev:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->$ev:Landroid/view/MotionEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMDownTime$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$isConsideredLongClick(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getItemLongClickLister$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMCurrentPos$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;->onItemLongClickUp(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMHadMove$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMClickCount$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x2

    .line 51
    if-lt v0, v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getItemDoubleClickListener$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemDoubleClickListener;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getMClickCount$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$getItemClickListener$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemClickListener;

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$setMClickCount$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$setMFirstDownEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$setMFirstUpEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$setMPreviousDownEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$handleDispatchUpEvent$1;->this$0:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->access$setMPreviousUpEvent$p(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;Landroid/view/MotionEvent;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
