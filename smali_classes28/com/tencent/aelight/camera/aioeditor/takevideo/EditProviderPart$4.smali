.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->P:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->P:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->K0(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->w0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V

    .line 59
    .line 60
    .line 61
    nop

    .line 62
    :cond_2
    :goto_0
    return-void
.end method
