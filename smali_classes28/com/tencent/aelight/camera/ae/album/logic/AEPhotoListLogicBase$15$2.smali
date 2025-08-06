.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$2;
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$2;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$2;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Lcom/tencent/aelight/camera/ae/view/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15$2;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Lcom/tencent/aelight/camera/ae/view/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
