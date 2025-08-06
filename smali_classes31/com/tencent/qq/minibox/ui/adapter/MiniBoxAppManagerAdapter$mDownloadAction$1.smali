.class final Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$mDownloadAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->B0(Lqt3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$mDownloadAction$1;->this$0:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$mDownloadAction$1;->b(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->o0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$mDownloadAction$1;->invoke(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 3
    .param p1    # Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$mDownloadAction$1;->this$0:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    new-instance v2, Lcom/tencent/qq/minibox/ui/adapter/g;

    invoke-direct {v2, v1, p1}, Lcom/tencent/qq/minibox/ui/adapter/g;-><init>(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
