.class Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/TAVCut$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDone(I)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    const-string/jumbo v1, "AbsAEPublishVideoProces"

    .line 3
    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "\u521d\u59cb\u5316TAVCut\u6210\u529f"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo p1, "\u521d\u59cb\u5316TAVCut\u5931\u8d25\uff1atavkit so\u5e93\u52a0\u8f7d\u5f02\u5e38"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo p1, "\u521d\u59cb\u5316TAVCut\u5931\u8d25\uff1apag so\u5e93\u52a0\u8f7d\u5f02\u5e38"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
