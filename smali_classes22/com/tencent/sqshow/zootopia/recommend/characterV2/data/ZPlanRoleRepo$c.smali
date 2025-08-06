.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;-><init>(Lcom/tencent/sqshow/zootopia/operation/facead/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$c",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
        "",
        "result",
        "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
        "getAdsRsp",
        "",
        "onGetAdvs",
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


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$c;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 2
    .param p2    # Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ZPlanRoleRepo_"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestFaceAdv from TianShu failed."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "requestFaceAdv from TianShu success but rsp null."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Ldd4/b;->a:Ldd4/b;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ldd4/b;->m(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string/jumbo p1, "tianShuGetAdvCallback, adList after transToFaceAdList empty."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$c;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;->f()Lmqq/util/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/sqshow/zootopia/operation/facead/c;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/operation/facead/c;->b7()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo$c;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;->g()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/i;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/data/i;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
