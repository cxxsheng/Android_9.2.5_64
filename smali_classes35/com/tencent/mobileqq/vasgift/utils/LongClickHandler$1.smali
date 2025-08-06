.class Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->d(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->e(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;->c(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->c(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->b(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
