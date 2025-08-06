.class Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->m(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->d:Landroid/view/MotionEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->g(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[run] mClickCount: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->a(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "QFSCommentGestureDetectLayout"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->a(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x2

    .line 45
    if-lt v0, v2, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->d:Landroid/view/MotionEvent;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->l(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->a(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->b(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->d:Landroid/view/MotionEvent;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->l(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->a(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v3, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->k(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->d(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->e(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->f(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->h(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->j(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout$2;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->i(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;Landroid/view/MotionEvent;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
