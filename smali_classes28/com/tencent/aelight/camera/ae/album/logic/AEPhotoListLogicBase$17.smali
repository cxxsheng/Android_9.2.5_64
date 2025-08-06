.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->X0(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Lcom/tencent/aelight/camera/ae/view/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;->d:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;->e:I

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    const v3, 0x7d090118

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/view/c;->U(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
