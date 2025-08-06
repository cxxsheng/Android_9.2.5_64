.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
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
        "com/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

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
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "redirectScheme"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPhoneResult isWhite:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " isNotBlack:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", redirectScheme:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-class p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->appendSourceToScheme(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string/jumbo v0, "getContext()"

    .line 88
    .line 89
    .line 90
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 97
    .line 98
    const/4 p2, 0x3

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 105
    .line 106
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->b:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 117
    .line 118
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 119
    .line 120
    .line 121
    :goto_1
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
