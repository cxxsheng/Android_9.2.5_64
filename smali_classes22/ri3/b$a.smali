.class public final Lri3/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri3/b;->k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00070\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "ri3/b$a",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic e:Lri3/b;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lri3/b;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lri3/b;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lri3/b$a;->d:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    iput-object p2, p0, Lri3/b$a;->e:Lri3/b;

    .line 4
    .line 5
    iput-object p3, p0, Lri3/b$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 6
    .line 7
    iput-object p4, p0, Lri3/b$a;->h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/cloudmod/CloudWeakNetEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/cloudmod/CloudWeakNetEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/cloudmod/CloudWeakNetEvent;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lri3/b$a;->d:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 13
    .line 14
    iget-object v1, p0, Lri3/b$a;->e:Lri3/b;

    .line 15
    .line 16
    iget-object v2, p0, Lri3/b$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 17
    .line 18
    iget-object v3, p0, Lri3/b$a;->h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/cloudmod/CloudWeakNetEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/cloudmod/CloudWeakNetEvent;->isWeak()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x1b

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lri3/b;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v3, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/utils/m;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "check :: net type is not stable , type == "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {p1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "\u5f53\u524d\u4e3a\u5f31\u7f51\uff0c\u542f\u52a8\u4e91\u6e38\u5931\u8d25"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lri3/b;->j(Lri3/b;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
