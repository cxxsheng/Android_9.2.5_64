.class public final Lcom/tencent/mobileqq/zootopia/service/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/ab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/service/f;->l(IIILjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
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
        "com/tencent/mobileqq/zootopia/service/f$d",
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
            "Ldg3/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/service/f;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/mobileqq/zootopia/service/f;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ldg3/k;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/service/f;",
            "III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->b:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->a:Lcom/tencent/mobileqq/zootopia/api/e;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->b:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->c:I

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->d:I

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->e:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getOpenId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getAccessToken()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x1

    .line 33
    iget-object v10, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 34
    .line 35
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/zootopia/service/f;->d(Lcom/tencent/mobileqq/zootopia/service/f;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->b:Lcom/tencent/mobileqq/zootopia/service/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->a:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/service/f;->f(Lcom/tencent/mobileqq/zootopia/service/f;Lcom/tencent/mobileqq/zootopia/api/e;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/service/f$d;->a:Lcom/tencent/mobileqq/zootopia/api/e;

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
