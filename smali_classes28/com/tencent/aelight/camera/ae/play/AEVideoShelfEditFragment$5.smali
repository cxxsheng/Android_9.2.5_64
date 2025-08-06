.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->dh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string/jumbo v6, "AEVideoShelfEditFrag"

    const/4 v7, 0x2

    if-eqz p1, :cond_0

    new-array p1, v7, [Ljava/lang/Object;

    const-string/jumbo v8, "init data doInBackground1---cost: "

    aput-object v8, p1, v5

    sub-long v0, v2, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->fh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "init data doInBackground2---cost: "

    aput-object v0, p1, v5

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Yg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "AEVideoShelfEditFrag"

    const-string/jumbo v0, "init NodeGroup Error!"

    .line 4
    invoke-static {p1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    new-instance v2, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;

    invoke-direct {v2}, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    iget-object v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeCoverImage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->setCoverUri(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    new-instance v2, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    move-result v5

    invoke-direct {v2, v3, p1, v4, v5}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ug(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getMaterialPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->setMaterialPath(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->zg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ah(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->bh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ch(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 16
    new-instance p1, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-direct {p1, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;-><init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->run()V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->kh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
