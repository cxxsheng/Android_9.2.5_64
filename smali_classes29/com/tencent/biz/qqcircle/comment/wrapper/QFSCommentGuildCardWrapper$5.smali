.class Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;->g(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$a;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5$b;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$5;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0xc8

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method
