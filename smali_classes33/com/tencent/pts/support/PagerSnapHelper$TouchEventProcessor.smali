.class Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"

# interfaces
.implements Lcom/tencent/pts/support/RecyclerViewCompat$OnFlingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/support/PagerSnapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TouchEventProcessor"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private currentScrollState:I

.field private reset:Z

.field private scrolled:Z

.field final synthetic this$0:Lcom/tencent/pts/support/PagerSnapHelper;


# direct methods
.method constructor <init>(Lcom/tencent/pts/support/PagerSnapHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->scrolled:Z

    .line 3
    iput p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->currentScrollState:I

    .line 4
    iput-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->reset:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/pts/support/PagerSnapHelper;Lcom/tencent/pts/support/PagerSnapHelper$1;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;-><init>(Lcom/tencent/pts/support/PagerSnapHelper;)V

    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->onIdle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onDragging(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->findCenterView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$202(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->reset:Z

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private onIdle()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->scrolled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->scrolled:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToCenterPosition()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/2addr v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 21
    .line 22
    invoke-static {v3, v1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$402(Lcom/tencent/pts/support/PagerSnapHelper;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v3, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/pts/support/PagerSnapHelper;->access$500(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lcom/tencent/pts/support/PagerSnapHelper;->access$600(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v4, :cond_2

    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->reset:Z

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v1

    .line 56
    :goto_1
    iget-object v6, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/pts/support/PagerSnapHelper;->access$700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ne v6, v3, :cond_3

    .line 63
    .line 64
    iget-boolean v6, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->reset:Z

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v2, v1

    .line 70
    :goto_2
    iget-object v6, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Lcom/tencent/pts/support/PagerSnapHelper;->findCenterView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 83
    .line 84
    invoke-static {v7}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v7, -0x1

    .line 94
    :goto_3
    if-lt v7, v4, :cond_5

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$800(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$800(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lcom/tencent/pts/support/PagerSnapHelper$PagerEventListener;->onFooterRebound()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    if-gt v7, v3, :cond_6

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->reset:Z

    .line 126
    .line 127
    invoke-static {v0, v6, v2}, Lcom/tencent/pts/support/PagerSnapHelper;->access$900(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/view/View;Z)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_4
    iput-boolean v1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->reset:Z

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public onFling(FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$100(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$100(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getMinFlingVelocity()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/pts/support/PagerSnapHelper;->access$200(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/pts/support/PagerSnapHelper;->access$200(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v2, -0x1

    .line 100
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v0, v0

    .line 105
    cmpl-float v3, v3, v0

    .line 106
    .line 107
    if-gtz v3, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    cmpl-float v0, v3, v0

    .line 114
    .line 115
    if-lez v0, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    return v1

    .line 119
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1, p1, p2, v2}, Lcom/tencent/pts/support/PagerSnapHelper;->access$300(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/support/v7/widget/LinearLayoutManager;FFI)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1
.end method

.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->currentScrollState:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->currentScrollState:I

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->onIdle()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    if-ne p2, v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->onDragging(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/pts/support/PagerSnapHelper$TouchEventProcessor;->scrolled:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method
