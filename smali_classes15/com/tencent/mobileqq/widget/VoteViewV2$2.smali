.class Lcom/tencent/mobileqq/widget/VoteViewV2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->b(Lcom/tencent/mobileqq/widget/VoteViewV2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 10
    .line 11
    const v1, 0x7f0a320d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/bo;->b(Landroid/widget/FrameLayout;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/widget/VoteViewV2$2$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/VoteViewV2$2$a;-><init>(Lcom/tencent/mobileqq/widget/VoteViewV2$2;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
