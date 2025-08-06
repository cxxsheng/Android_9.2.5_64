.class public final Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormCommitUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil;->commit(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static commit(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;
    .locals 3
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormPrefetchTokenUtil;->prefetch(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUploadUtil;->upload(Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/ad/tangram/views/form/AdFormError;->type:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/form/AdReporterForDMPWithForm;->reportUpload(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    :goto_0
    const-string/jumbo p0, "AdFormCommitUtil"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "commit error"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/ad/tangram/views/form/AdFormError;-><init>(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static commitAsync(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/Ad;",
            "Lcom/tencent/ad/tangram/views/form/AdFormData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitListener;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitListener;->beforeCommit()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil$1;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
