.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;->t(Lcom/tencent/mobileqq/zootopia/api/e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/z;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lvw4/z;)V
    .locals 3
    .param p1    # Lvw4/z;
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onResultSuccess "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanRoleRepo_"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;->d(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;Lvw4/z;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 23
    .line 24
    const-string/jumbo v1, "network"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;->b(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;Lvw4/z;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;->c(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/z;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$b;->a(Lvw4/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
