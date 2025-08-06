.class Lcom/tencent/mobileqq/realname/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/realname/a;->r(Lmqq/manager/TicketManager;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/realname/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/realname/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/realname/a$a;->b:Lcom/tencent/mobileqq/realname/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/realname/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/realname/a$a;->b:Lcom/tencent/mobileqq/realname/a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/realname/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/realname/a;->q(Lcom/tencent/mobileqq/realname/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/realname/a$a;->b:Lcom/tencent/mobileqq/realname/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/realname/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/realname/a;->q(Lcom/tencent/mobileqq/realname/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
