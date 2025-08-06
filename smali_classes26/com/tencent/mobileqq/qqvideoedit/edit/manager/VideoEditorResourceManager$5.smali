.class Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager$5;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->J()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager$5;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->K()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
