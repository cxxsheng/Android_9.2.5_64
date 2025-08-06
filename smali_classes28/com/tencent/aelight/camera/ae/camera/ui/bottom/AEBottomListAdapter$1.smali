.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetChangeEvent(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$1$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$1$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
