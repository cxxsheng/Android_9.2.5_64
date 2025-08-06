.class final Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $backgroundColorResult:Landroid/util/Pair;

.field final synthetic $detectWindow:Landroid/view/Window;


# direct methods
.method constructor <init>(Landroid/view/Window;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;->$detectWindow:Landroid/view/Window;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;->$backgroundColorResult:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;->$detectWindow:Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->getColorFetcherState(Landroid/view/Window;)Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;->$detectWindow:Landroid/view/Window;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setWindowWrf(Ljava/lang/ref/WeakReference;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richframework/compat/immersive/task/StatusBarUpdateTask$run$2;->$backgroundColorResult:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setStatusBarColorResult(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setHasSetStatusBarTextColor(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/immersive/WindowColorFetcherState;->setStatusAreaViews(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
