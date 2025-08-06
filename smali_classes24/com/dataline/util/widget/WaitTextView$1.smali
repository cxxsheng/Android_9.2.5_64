.class Lcom/dataline/util/widget/WaitTextView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/util/widget/WaitTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dataline/util/widget/WaitTextView;


# direct methods
.method constructor <init>(Lcom/dataline/util/widget/WaitTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/widget/WaitTextView$1;->this$0:Lcom/dataline/util/widget/WaitTextView;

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
    iget-object v0, p0, Lcom/dataline/util/widget/WaitTextView$1;->this$0:Lcom/dataline/util/widget/WaitTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/dataline/util/widget/WaitTextView;->c(Lcom/dataline/util/widget/WaitTextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dataline/util/widget/WaitTextView$1;->this$0:Lcom/dataline/util/widget/WaitTextView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/dataline/util/widget/WaitTextView;->a(Lcom/dataline/util/widget/WaitTextView;)Lcom/dataline/util/widget/WaitTextView$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/dataline/util/widget/WaitTextView$1;->this$0:Lcom/dataline/util/widget/WaitTextView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/dataline/util/widget/WaitTextView;->a(Lcom/dataline/util/widget/WaitTextView;)Lcom/dataline/util/widget/WaitTextView$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/dataline/util/widget/WaitTextView$a;->J0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/widget/WaitTextView$1;->this$0:Lcom/dataline/util/widget/WaitTextView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/dataline/util/widget/WaitTextView;->b(Lcom/dataline/util/widget/WaitTextView;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x1f4

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
