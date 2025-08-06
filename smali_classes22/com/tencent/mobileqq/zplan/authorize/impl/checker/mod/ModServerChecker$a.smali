.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/ab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->q(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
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
        "com/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->v(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 6
    .line 7
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
