.class Lcom/tencent/open/agent/strategy/SSOLoginAction$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/model/AccountManage$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->C(Landroid/os/Bundle;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->g:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo p2, ""

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/open/agent/util/d;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->g:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->a:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->l(Lcom/tencent/open/agent/strategy/SSOLoginAction;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lcom/tencent/open/model/a;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "getTicketNoPasswd onSuccess:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->c:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string/jumbo v1, "SSOLoginAction"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->g:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->a:Landroid/os/Bundle;

    .line 45
    .line 46
    iget v7, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;->f:I

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->m(Lcom/tencent/open/agent/strategy/SSOLoginAction;Lcom/tencent/open/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
