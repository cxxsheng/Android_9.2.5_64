.class Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/support/PagerSnapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnLayoutChangedListenerImpl"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private reset:Z

.field final synthetic this$0:Lcom/tencent/pts/support/PagerSnapHelper;


# direct methods
.method constructor <init>(Lcom/tencent/pts/support/PagerSnapHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->reset:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/pts/support/PagerSnapHelper;Lcom/tencent/pts/support/PagerSnapHelper$1;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;-><init>(Lcom/tencent/pts/support/PagerSnapHelper;)V

    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$1302(Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->reset:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v3, p1

    .line 62
    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v3, p1

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, v3, p1

    .line 78
    .line 79
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$100(Lcom/tencent/pts/support/PagerSnapHelper;)Lcom/tencent/pts/support/RecyclerViewCompat;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/pts/support/PagerSnapHelper;->access$1700(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object p3, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/tencent/pts/support/PagerSnapHelper;->access$1800(Lcom/tencent/pts/support/PagerSnapHelper;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    add-int/2addr p2, p3

    .line 115
    if-le p1, p2, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/pts/support/PagerSnapHelper;->access$000(Lcom/tencent/pts/support/PagerSnapHelper;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/pts/support/PagerSnapHelper;->findCenterView(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/tencent/pts/support/PagerSnapHelper;->snapToTargetView(Landroid/view/View;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_1

    .line 134
    .line 135
    iget-boolean p2, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->reset:Z

    .line 136
    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    :cond_1
    iget-object p2, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->this$0:Lcom/tencent/pts/support/PagerSnapHelper;

    .line 140
    .line 141
    iget-boolean p3, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->reset:Z

    .line 142
    .line 143
    invoke-static {p2, p1, p3}, Lcom/tencent/pts/support/PagerSnapHelper;->access$900(Lcom/tencent/pts/support/PagerSnapHelper;Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/pts/support/PagerSnapHelper$OnLayoutChangedListenerImpl;->reset:Z

    .line 147
    .line 148
    :cond_3
    return-void
.end method
