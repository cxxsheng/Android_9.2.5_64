.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/gamecenter/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0006\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/gamecenter/u$c",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;",
        "",
        "Lcom/tencent/mobileqq/gamecenter/data/n;",
        "list",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/gamecenter/u;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;->c(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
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
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->g(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->h(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->i(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/v;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/v;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
