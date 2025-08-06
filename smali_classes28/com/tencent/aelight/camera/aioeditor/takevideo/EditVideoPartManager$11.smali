.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11$a;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11$b;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$11;->d:Ljava/lang/String;

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionSettingDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    return-void
.end method
