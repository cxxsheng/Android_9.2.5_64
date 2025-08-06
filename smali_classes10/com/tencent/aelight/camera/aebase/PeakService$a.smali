.class final Lcom/tencent/aelight/camera/aebase/PeakService$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aebase/PeakService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aebase/PeakService;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aebase/PeakService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/PeakService$a;->a:Lcom/tencent/aelight/camera/aebase/PeakService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/PeakService$a;->a:Lcom/tencent/aelight/camera/aebase/PeakService;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aebase/PeakService;->a(Lcom/tencent/aelight/camera/aebase/PeakService;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
