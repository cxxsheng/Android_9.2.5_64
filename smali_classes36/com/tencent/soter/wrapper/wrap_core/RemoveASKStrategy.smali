.class public Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_EXCEPTION_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "Soter.RemoveASKStrategy"

.field private static exceptionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4d1c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;->exceptionMap:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static shouldRemoveAllKey(Ljava/lang/Class;Lcom/tencent/soter/core/model/SoterCoreResult;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;->exceptionMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3}, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;-><init>(Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->fillResult(Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;->exceptionMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget v3, v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->errCode:I

    .line 40
    .line 41
    if-ne p0, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrMsg()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v3, v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->errMsg:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget p0, v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->counter:I

    .line 56
    .line 57
    add-int/2addr p0, v2

    .line 58
    iput p0, v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->counter:I

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    if-lt p0, p1, :cond_3

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->fillResult(Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    iget p1, v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->counter:I

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, p0, v1

    .line 76
    .line 77
    const-string/jumbo p1, "Soter.RemoveASKStrategy"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "error counter: %s"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, p0}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v1
.end method
