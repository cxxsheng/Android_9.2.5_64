.class public final Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$managerListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$managerListener$1",
        "Ltf3/a;",
        "",
        "curCount",
        "",
        "onDownloadCountChanged",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$managerListener$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$managerListener$1;->onDownloadCountChanged$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onDownloadCountChanged$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$setDownloadingCount(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadCountChanged(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$managerListener$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/downloadui/g;

    .line 8
    .line 9
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/g;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDownloadingCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltf3/a$a;->b(Ltf3/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskDelete(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Ltf3/a$a;->c(Ltf3/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
