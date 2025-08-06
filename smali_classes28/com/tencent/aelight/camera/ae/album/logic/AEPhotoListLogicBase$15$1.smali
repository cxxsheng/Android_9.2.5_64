.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$1;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$1;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->V(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$1;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Lcom/tencent/aelight/camera/ae/view/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
