.class public final Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/flock/utils/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl;->addFlockAndJoinTroop(Landroid/content/Context;La65/b;Lcom/tencent/mobileqq/flock/api/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a",
        "Lcom/tencent/mobileqq/flock/utils/e$a;",
        "",
        "onSuccess",
        "",
        "code",
        "",
        "msg",
        "onError",
        "qq-flock-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:La65/b;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/flock/api/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl;Landroid/content/Context;La65/b;ILcom/tencent/mobileqq/flock/api/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->a:Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->c:La65/b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->e:Lcom/tencent/mobileqq/flock/api/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(JLjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->e:Lcom/tencent/mobileqq/flock/api/a;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/flock/api/JoinFlockAndTroopResult;->SYS_ERROR:Lcom/tencent/mobileqq/flock/api/JoinFlockAndTroopResult;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/flock/api/a;->b(Lcom/tencent/mobileqq/flock/api/JoinFlockAndTroopResult;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "joinFlock error, code:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", msg:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "FlockLauncherImpl"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p3}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->a:Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->c:La65/b;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->d:I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl$a;->e:Lcom/tencent/mobileqq/flock/api/a;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl;->access$joinTroop(Lcom/tencent/mobileqq/flock/api/impl/FlockLauncherImpl;Landroid/content/Context;La65/b;ILcom/tencent/mobileqq/flock/api/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
