.class Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;-><init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->c(Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController$a;->a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
