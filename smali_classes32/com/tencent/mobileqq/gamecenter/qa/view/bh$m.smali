.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f121184

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->z(FLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinish(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->G(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "QQGameStrategyBaseControl"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "[onFinish] app is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, p3, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->q(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[onFail] compress finishCode:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 70
    .line 71
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->c:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
