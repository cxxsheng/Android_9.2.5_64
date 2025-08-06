.class Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;

.field final synthetic val$error:Lcom/tencent/ad/tangram/views/form/AdFormError;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;Lcom/tencent/ad/tangram/views/form/AdFormError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;->val$error:Lcom/tencent/ad/tangram/views/form/AdFormError;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$listener:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$listener:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitListener;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;->val$error:Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitListener;->afterCommit(Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
