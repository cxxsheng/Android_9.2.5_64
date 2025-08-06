.class Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->onFling(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

.field final synthetic val$recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->val$recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->mOnPageChangeListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$onPageChangeListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$500(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$onPageChangeListener;->onPageChange(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->val$recyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$402(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$800(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1102(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$1202(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$200(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$500(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, p1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$502(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "onAnimationEnd: offsetY "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", startY "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", currentPageIndex "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener$2;->this$1:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;->this$0:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->access$500(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v0, "RecyclerPagerScrollHelper"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
