.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;",
        "",
        "isWhite",
        "isNotBlack",
        "",
        "redirectScheme",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZZLjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "redirectScheme"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;->a()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onPhoneResult success: sceneId = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, " , checkResult == "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/CheckPhoneResultHelper;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/CheckPhoneResultHelper;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo p1, "getContext()"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;->a()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;->b()Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->c:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 98
    .line 99
    invoke-direct {v6, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker$check$checkPhoneCallback$1$onPhoneResult$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/CheckPhoneResultHelper;->e(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a$a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
