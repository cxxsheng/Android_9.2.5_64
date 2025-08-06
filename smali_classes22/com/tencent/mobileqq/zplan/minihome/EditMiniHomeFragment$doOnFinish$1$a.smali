.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/data/f;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->yh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/sqshow/zootopia/data/f;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->kh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "\u83b7\u53d6\u91d1\u5e01\u4f59\u989d\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1$a;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    const-string/jumbo v0, "clck"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->oh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$doOnFinish$1$a;->a(Lcom/tencent/sqshow/zootopia/data/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
