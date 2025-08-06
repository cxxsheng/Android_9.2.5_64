.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;->a(Ljava/util/List;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$1;->d:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$1;->d:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;->i:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m0:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1$1;->d:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask$1;->i:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$QueryMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
