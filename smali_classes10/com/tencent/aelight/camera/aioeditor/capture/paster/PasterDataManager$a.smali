.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lur/a$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lw50/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PasterDataManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPOIPostersRequestResult callback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->h:Z

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->D:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->I:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lur/a$h;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lur/a$h;-><init>(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
