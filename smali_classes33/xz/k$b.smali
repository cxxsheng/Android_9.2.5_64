.class public final Lxz/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxz/k;->r(Lxz/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "xz/k$b",
        "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;",
        "",
        "curPosition",
        "",
        "isScrollDown",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
        "a",
        "b",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lxz/d;


# direct methods
.method constructor <init>(Lxz/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxz/k$b;->a:Lxz/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxz/k$b;->a:Lxz/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxz/d;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->z(Ljava/util/List;IZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "getVideoPreloadParams(fl\u2026urPosition, isScrollDown)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
