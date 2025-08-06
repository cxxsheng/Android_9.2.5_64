.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->notifyMaterialListUpdated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->c(Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;)Loy2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
