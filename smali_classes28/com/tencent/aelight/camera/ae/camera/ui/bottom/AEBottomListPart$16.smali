.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/b;->a()Lcom/tencent/aelight/camera/ae/data/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/b;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/control/b;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;

    .line 45
    .line 46
    invoke-direct {v3, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$16;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->E0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v0, "AEBottomListPart"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "meta data is null ======="

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
