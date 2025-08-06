.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20$1;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20$1;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "takesame: all ready"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20$1;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
