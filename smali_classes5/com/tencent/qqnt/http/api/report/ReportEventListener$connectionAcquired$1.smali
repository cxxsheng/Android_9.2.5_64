.class final Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/http/api/report/ReportEventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $call:Lokhttp3/Call;

.field final synthetic $connection:Lokhttp3/Connection;

.field final synthetic $socket:Ljava/net/Socket;

.field final synthetic this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;


# direct methods
.method constructor <init>(Ljava/net/Socket;Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$socket:Ljava/net/Socket;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$call:Lokhttp3/Call;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$connection:Lokhttp3/Connection;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v2, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$call:Lokhttp3/Call;

    invoke-static {v1, v2}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->c(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/report/c;

    move-result-object v1

    const-string/jumbo v2, ""

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/http/api/report/c;->q(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$call:Lokhttp3/Call;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->c(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/report/c;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/report/c;->s(Ljava/lang/String;)V

    .line 6
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$call:Lokhttp3/Call;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->c(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/report/c;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/Inet6Address;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/report/c;->p(Ljava/lang/Boolean;)V

    .line 7
    :goto_3
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$call:Lokhttp3/Call;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->c(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/report/c;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectionAcquired$1;->$connection:Lokhttp3/Connection;

    invoke-interface {v1}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/report/c;->r(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
