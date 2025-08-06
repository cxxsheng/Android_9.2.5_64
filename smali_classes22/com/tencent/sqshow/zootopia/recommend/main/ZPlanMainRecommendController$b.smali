.class public final Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/x;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/x;",
        "",
        "error",
        "",
        "message",
        "",
        "onResultFailure",
        "result",
        "a",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;->d:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvw4/x;)V
    .locals 2
    .param p1    # Lvw4/x;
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
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "refreshTab onResultSuccess"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ZPlanMainRecommendController"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;->d:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->e(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;->d:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->d(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;->d:Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;->e(Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "refreshTab onResultFailure error:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", message:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ZPlanMainRecommendController"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendController$b;->a(Lvw4/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
