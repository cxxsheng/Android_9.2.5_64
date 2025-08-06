.class Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAETavSessionExportCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;->onAETavSessionExportCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;->onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAETavSessionExporting(Ljava/lang/String;FLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;->onAETavSessionExporting(Ljava/lang/String;FLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
