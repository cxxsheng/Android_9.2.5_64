.class final Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/http/api/report/ReportEventListener;->callEnd(Lokhttp3/Call;)V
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

.field final synthetic this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->$call:Lokhttp3/Call;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->$call:Lokhttp3/Call;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->c(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lokhttp3/Call;)Lcom/tencent/qqnt/http/api/report/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->this$0:Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    iget-object v2, p0, Lcom/tencent/qqnt/http/api/report/ReportEventListener$callEnd$1;->$call:Lokhttp3/Call;

    .line 3
    invoke-static {v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->b(Lcom/tencent/qqnt/http/api/report/ReportEventListener;)Lcom/tencent/qqnt/http/api/report/a;

    move-result-object v3

    invoke-static {v1, v0}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->d(Lcom/tencent/qqnt/http/api/report/ReportEventListener;Lcom/tencent/qqnt/http/api/report/c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/tencent/qqnt/http/api/report/a;->report(Ljava/util/Map;)V

    .line 4
    invoke-static {v1}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;->a(Lcom/tencent/qqnt/http/api/report/ReportEventListener;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
