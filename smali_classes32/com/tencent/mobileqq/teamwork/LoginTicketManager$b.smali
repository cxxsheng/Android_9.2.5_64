.class Lcom/tencent/mobileqq/teamwork/LoginTicketManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/LoginTicketManager;->f(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/LoginTicketManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/LoginTicketManager;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/LoginTicketManager$b;->b:Lcom/tencent/mobileqq/teamwork/LoginTicketManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/LoginTicketManager$b;->a:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/LoginTicketManager$b;->b:Lcom/tencent/mobileqq/teamwork/LoginTicketManager;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/teamwork/LoginTicketManager;->b(Lcom/tencent/mobileqq/teamwork/LoginTicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/LoginTicketManager$b;->a:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/LoginTicketManager$b;->b:Lcom/tencent/mobileqq/teamwork/LoginTicketManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/LoginTicketManager;->a(Lcom/tencent/mobileqq/teamwork/LoginTicketManager;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
