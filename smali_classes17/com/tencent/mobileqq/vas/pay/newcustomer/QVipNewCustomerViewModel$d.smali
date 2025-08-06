.class public final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo63/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo63/d<",
        "Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d",
        "Lo63/d;",
        "Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;",
        "result",
        "",
        "isSuccess",
        "",
        "b",
        "",
        "data",
        "c",
        "",
        "code",
        "",
        "msg",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->h(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->s(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 16
    .line 17
    const-string/jumbo v2, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->h(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vas/pay/newcustomer/a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lp63/d;

    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p2, v3}, Lp63/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->C(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->B(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->i(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->A(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->w(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 79
    .line 80
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->z(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/c;->g()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->l(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "failure"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "QVipNewCustomerViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/vas/pay/newcustomer/a;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/a$a;->f()Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->b(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string/jumbo v1, "parse error"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "success"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "QVipNewCustomerViewModel"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->a:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;->m(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->b(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipNewCustomerViewModel$d;->c(Lcom/tencent/trpcprotocol/qqva/experience_svip_server/experience_svip_server/ExperienceSvipServerPB$GetExperienceSvipInfoRsp;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
