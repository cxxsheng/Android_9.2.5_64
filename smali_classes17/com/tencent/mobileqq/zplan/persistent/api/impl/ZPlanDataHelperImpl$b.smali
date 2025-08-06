.class public final Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->getIsInAlreadyCreatedRolePackage(Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Llx4/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Llx4/e;",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->e:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Llx4/e;)V
    .locals 4
    .param p1    # Llx4/e;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$getTAG$p(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getIsInAlreadyCreatedRolePackage] onResultSuccess result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ".result"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$setRequestIngCheckInPackage$p(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 48
    .line 49
    iget p1, p1, Llx4/e;->a:I

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$setInPackageFromMemory$p(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;I)V

    .line 52
    .line 53
    .line 54
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->e:J

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "ZPLAN_CHECK_IN_PACKAGE_"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$isInPackageFromMemory$p(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$isInPackageFromMemory$p(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$notifyCheckInPackageListeners(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$getTAG$p(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[getIsInAlreadyCreatedRolePackage] onResultSuccess error:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " message:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$setRequestIngCheckInPackage$p(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->d:Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;

    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;->access$notifyCheckInPackageListeners(Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llx4/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/persistent/api/impl/ZPlanDataHelperImpl$b;->a(Llx4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
