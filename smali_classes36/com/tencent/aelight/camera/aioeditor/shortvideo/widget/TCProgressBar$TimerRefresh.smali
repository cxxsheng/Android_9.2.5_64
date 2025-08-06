.class Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimerRefresh"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->e0:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;-><init>(Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->i:I

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$TimerRefresh;->this$0:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar;->W:Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$a;

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 28
    .line 29
    xor-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/widget/TCProgressBar$c;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
