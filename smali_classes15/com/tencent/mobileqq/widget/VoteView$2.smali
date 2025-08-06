.class Lcom/tencent/mobileqq/widget/VoteView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/VoteView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteView$2;->this$0:Lcom/tencent/mobileqq/widget/VoteView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView$2;->this$0:Lcom/tencent/mobileqq/widget/VoteView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/VoteView;->a(Lcom/tencent/mobileqq/widget/VoteView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView$2;->this$0:Lcom/tencent/mobileqq/widget/VoteView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/bp;->c(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteView$2;->this$0:Lcom/tencent/mobileqq/widget/VoteView;

    .line 15
    .line 16
    const v1, 0x7f0a320d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/widget/VoteView$2$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/VoteView$2$a;-><init>(Lcom/tencent/mobileqq/widget/VoteView$2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
