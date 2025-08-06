.class Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil;->commitAsync(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ad:Lcom/tencent/ad/tangram/Ad;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$formData:Lcom/tencent/ad/tangram/views/form/AdFormData;

.field final synthetic val$listener:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$formData:Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$listener:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$formData:Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil;->access$000(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;->val$listener:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1$1;-><init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
