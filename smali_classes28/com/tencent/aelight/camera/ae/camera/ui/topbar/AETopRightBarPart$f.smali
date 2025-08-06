.class Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->initViewModel()V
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
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$f;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
