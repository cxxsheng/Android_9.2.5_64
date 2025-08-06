.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->jumpToPagRealtimePreview()V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "from"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "isNeedEditButton"

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "usePagPreview"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoWidth()I

    move-result v0

    const-string/jumbo v2, "videoOutWidth"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoHeight()I

    move-result v0

    const-string/jumbo v2, "videoOutHeight"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getPagFilePath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "pagFilePath"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "audioFilePath"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Mg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MaterialPath"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Eg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MaterialId"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Lg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ttpic/videoshelf/model/template/VideoShelfTemplate;->getVideoName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MaterialName"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Jg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/util/ArrayList;

    move-result-object v0

    const-string/jumbo v2, "PhotoList"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Og(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "loc_play_show_tab_name"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Eg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "loc_play_show_material_id"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Kg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "loc_play_show_take_same_name"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->getFromType(Landroid/content/Context;)I

    move-result v0

    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 20
    iget-object v3, v3, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 21
    iget v5, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    if-eq v5, v1, :cond_1

    .line 22
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    iget v6, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    iget-object v7, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    invoke-static {v5, v6, v7}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->gh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;ILandroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v5

    .line 23
    iget-object v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->indexLayerForPag:[I

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    iget v6, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    iget-object v7, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v5, v6, v7}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->gh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;ILandroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v5

    .line 25
    iget-object v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->indexLayerForPag:[I

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 26
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "nodeImgList"

    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Vg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/content/Intent;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Yg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$12;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->kh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
