.class final Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/http/api/report/ReportEventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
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

.field final synthetic $protocol:Lokhttp3/Protocol;

.field final synthetic this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;Lokhttp3/Protocol;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->$call:Lokhttp3/Call;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->$protocol:Lokhttp3/Protocol;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->$call:Lokhttp3/Call;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->c(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/report/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->$protocol:Lokhttp3/Protocol;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string/jumbo v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/report/c;->r(Ljava/lang/String;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$connectEnd$1;->$call:Lokhttp3/Call;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->c(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/report/c;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/report/c;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/http/api/report/c;->n(J)V

    :cond_4
    return-void
.end method
