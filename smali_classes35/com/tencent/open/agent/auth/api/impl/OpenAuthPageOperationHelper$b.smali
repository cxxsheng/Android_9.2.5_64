.class Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/model/AccountManage$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->Q(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->b:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p2, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "refreshTicket onFail"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p2, v1

    .line 9
    .line 10
    const-string/jumbo v0, "OpenAuthPageOperationHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->b:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->w(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo p2, "refreshTicket onFail Activity Finishing"

    .line 27
    .line 28
    .line 29
    aput-object p2, p1, v1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->b:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->t(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Lcom/tencent/open/model/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "refreshTicket success info.uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string/jumbo v2, "OpenAuthPageOperationHelper"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->b:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->w(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-array p1, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v0, "refreshTicket success Activity Finishing"

    .line 48
    .line 49
    .line 50
    aput-object v0, p1, v3

    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->b:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->v(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, p1}, Loq3/b;->q(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$b;->b:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->r(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
