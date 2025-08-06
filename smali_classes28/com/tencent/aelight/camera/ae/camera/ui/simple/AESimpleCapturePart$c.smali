.class Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$c;->d:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$c;->d:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->s(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$c;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
