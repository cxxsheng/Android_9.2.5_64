.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
