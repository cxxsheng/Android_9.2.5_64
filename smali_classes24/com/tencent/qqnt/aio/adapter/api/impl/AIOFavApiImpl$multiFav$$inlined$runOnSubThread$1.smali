.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$multiFav$$inlined$runOnSubThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl;->multiFav(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$runOnSubThread$1"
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
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$multiFav$$inlined$runOnSubThread$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$multiFav$$inlined$runOnSubThread$1;->e:Ljava/util/List;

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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "multi fav"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIOFavApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqnt/aio/fav/NtMultiFavUtils;->a:Lcom/tencent/qqnt/aio/fav/NtMultiFavUtils;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$multiFav$$inlined$runOnSubThread$1;->d:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$multiFav$$inlined$runOnSubThread$1;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/aio/fav/NtMultiFavUtils;->m(Landroid/content/Context;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
