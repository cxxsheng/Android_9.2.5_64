.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$8;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$8;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->n(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->refresh()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$8;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method
