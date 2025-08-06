.class Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;->this$0:Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper;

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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$a;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6$b;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentGuildCardWrapper$6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0xc8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method
