.class Lcom/tencent/biz/webviewplugin/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/c;->s([Ljava/lang/String;ZLcom/tencent/common/app/AppInterface;Lmqq/manager/TicketManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/common/app/AppInterface;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/webviewplugin/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/c;Lcom/tencent/common/app/AppInterface;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/c$a;->c:Lcom/tencent/biz/webviewplugin/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/c$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/c$a;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/c$a;->c:Lcom/tencent/biz/webviewplugin/c;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/c$a;->b:[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/webviewplugin/c;->q(Lcom/tencent/biz/webviewplugin/c;[Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/c$a;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/webviewplugin/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/c$a;->c:Lcom/tencent/biz/webviewplugin/c;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/c$a;->b:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/webviewplugin/c;->q(Lcom/tencent/biz/webviewplugin/c;[Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
