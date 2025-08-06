.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/f;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/gamecenter/u$d",
        "Lcom/tencent/mobileqq/gamecenter/api/f;",
        "",
        "retCode",
        "",
        "errMsg",
        "",
        "b",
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;->e(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;->f(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V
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
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->j(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V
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
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->k(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/x;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/x;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;->a:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/w;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/w;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
