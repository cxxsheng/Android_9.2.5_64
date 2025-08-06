.class Lcom/dataline/qqnt/widget/WaitTextView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/qqnt/widget/WaitTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dataline/qqnt/widget/WaitTextView;


# direct methods
.method constructor <init>(Lcom/dataline/qqnt/widget/WaitTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/qqnt/widget/WaitTextView$1;->this$0:Lcom/dataline/qqnt/widget/WaitTextView;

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
    iget-object v0, p0, Lcom/dataline/qqnt/widget/WaitTextView$1;->this$0:Lcom/dataline/qqnt/widget/WaitTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/dataline/qqnt/widget/WaitTextView;->c(Lcom/dataline/qqnt/widget/WaitTextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dataline/qqnt/widget/WaitTextView$1;->this$0:Lcom/dataline/qqnt/widget/WaitTextView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/dataline/qqnt/widget/WaitTextView;->a(Lcom/dataline/qqnt/widget/WaitTextView;)Lcom/dataline/qqnt/widget/WaitTextView$a;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dataline/qqnt/widget/WaitTextView$1;->this$0:Lcom/dataline/qqnt/widget/WaitTextView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/dataline/qqnt/widget/WaitTextView;->b(Lcom/dataline/qqnt/widget/WaitTextView;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
