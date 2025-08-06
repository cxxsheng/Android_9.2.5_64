.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfo",
        "",
        "a",
        "(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqnt/report/k;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lcom/tencent/qqnt/report/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/report/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->c:Lcom/tencent/qqnt/report/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[getTroopMemberSyncWithTimeout] callback come, active:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", from:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "TroopMemberListRepo"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->c:Lcom/tencent/qqnt/report/k;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/report/a;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1$1;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1$1;

    .line 80
    .line 81
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
