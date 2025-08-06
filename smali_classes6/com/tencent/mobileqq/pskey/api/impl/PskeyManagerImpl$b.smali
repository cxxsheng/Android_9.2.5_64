.class public final Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pskey/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;->getPskeyFromRequest([Ljava/lang/String;ILuk2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b",
        "Lcom/tencent/mobileqq/pskey/f;",
        "",
        "",
        "Lcom/tencent/mobileqq/pskey/a;",
        "domainToPskeyMap",
        "",
        "onSuccess",
        "errMsg",
        "onFail",
        "pskey-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;

.field final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pskey/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Luk2/a;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;Ljava/util/Map;Luk2/a;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pskey/a;",
            ">;",
            "Luk2/a;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->a:Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->c:Luk2/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "errMsg"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getPskey getPskeyFromRequest onFail, errMsg = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "PskeyManagerImpl"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->c:Luk2/a;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Luk2/a;->onFail(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pskey/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "domainToPskeyMap"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->a:Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;->access$getMAppRuntime$p(Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;)Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    const-string/jumbo v2, "getPskey getPskeyFromRequest success"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "PskeyManagerImpl"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->a:Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;->access$getMPskeyLocalDataManager$p(Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;)Lcom/tencent/mobileqq/pskey/PskeyLocalDataManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "uin"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/pskey/PskeyLocalDataManager;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->a:Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->b:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;->access$getPskeyFromLocal(Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Lcom/tencent/mobileqq/pskey/i;->a:Lcom/tencent/mobileqq/pskey/i;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->b:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/pskey/i;->d(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/pskey/i;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->a:Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->c:Luk2/a;

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl$b;->d:I

    .line 93
    .line 94
    invoke-static {v1, v0, v2, p1, v3}, Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;->access$checkUinAndCallback(Lcom/tencent/mobileqq/pskey/api/impl/PskeyManagerImpl;Ljava/lang/String;Luk2/a;Ljava/util/Map;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
