.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "loadData: runnable run"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AEBottomListPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$5;->f:Z

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
