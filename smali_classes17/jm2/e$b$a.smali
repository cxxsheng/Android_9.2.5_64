.class public final Ljm2/e$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm2/e$b;->addEventListener(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "jm2/e$b$a",
        "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "",
        "appId",
        "",
        "followStatus",
        "subscribeStatus",
        "onFollowOrSubscribeStatusChange",
        "",
        "progress",
        "taskStatus",
        "onDownloadTaskStatusChange",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm2/e$b$a;->d:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljm2/e$b$a;->d:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v0, p1, v1, v2, v1}, Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener$a;->a(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDownloadTaskStatusChange(Ljava/lang/String;FI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljm2/e$b$a;->d:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;

    .line 8
    .line 9
    float-to-int p2, p2

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;->onDownloadTaskStatusChange(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFollowOrSubscribeStatusChange(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljm2/e$b$a;->d:Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;->onFollowOrSubscribeStatusChange(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
