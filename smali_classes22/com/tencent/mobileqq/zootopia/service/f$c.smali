.class public final Lcom/tencent/mobileqq/zootopia/service/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/ab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/f;->j(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/service/f$c",
        "Lcom/tencent/mobileqq/zootopia/ipc/ab;",
        "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
        "result",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "b",
        "c",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/util/List<",
            "Ldg3/l;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/service/f;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zootopia/service/f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/util/List<",
            "Ldg3/l;",
            ">;>;",
            "Lcom/tencent/mobileqq/zootopia/service/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->b:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    const/16 v0, -0x3e7

    .line 6
    .line 7
    const-string/jumbo v1, "empty onOpenIdResult"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->b:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getOpenId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getAccessToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->c:Ljava/util/List;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iget-object v7, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/service/f;->c(Lcom/tencent/mobileqq/zootopia/service/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->b:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/service/f;->e(Lcom/tencent/mobileqq/zootopia/service/f;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/f$c;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-string/jumbo v2, "onReAuthorization"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
