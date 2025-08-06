.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;->l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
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
        "com/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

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
    .locals 4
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
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onRedirectCheck success: appId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " , redirectScheme == "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " skipRedirect="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    if-lez p1, :cond_0

    .line 80
    .line 81
    move p1, p2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p1, 0x0

    .line 84
    :goto_0
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-class p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;->k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, p3, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->appendSourceToScheme(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "getContext()"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0, p3}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 124
    .line 125
    const/4 p3, 0x3

    .line 126
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 137
    .line 138
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 145
    .line 146
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->c:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e$a;->d:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 149
    .line 150
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 151
    .line 152
    .line 153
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
