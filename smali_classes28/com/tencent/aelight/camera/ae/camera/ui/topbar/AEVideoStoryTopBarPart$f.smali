.class Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->initViewModel()V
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
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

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
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;->z(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart;Z)V

    .line 13
    .line 14
    .line 15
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

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarPart$f;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
