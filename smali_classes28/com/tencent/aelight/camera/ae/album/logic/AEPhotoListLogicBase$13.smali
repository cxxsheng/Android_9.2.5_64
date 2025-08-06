.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$13;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$13;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->k0:Landroid/os/AsyncTask;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$13;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1, v1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->s(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
