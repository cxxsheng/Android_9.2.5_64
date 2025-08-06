.class final Lcom/tencent/lbssearch/HttpProvider$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/lbssearch/HttpProvider;->get(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/lbssearch/object/RequestParams;Ljava/lang/Class;Ljava/lang/String;Lcom/tencent/map/tools/net/http/HttpResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "TT;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/lbssearch/object/RequestParams;

.field final synthetic d:Ljava/lang/Class;

.field final synthetic e:Lcom/tencent/map/tools/net/http/HttpResponseListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/lbssearch/object/RequestParams;Ljava/lang/Class;Lcom/tencent/map/tools/net/http/HttpResponseListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/lbssearch/HttpProvider$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/lbssearch/HttpProvider$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/lbssearch/HttpProvider$a;->c:Lcom/tencent/lbssearch/object/RequestParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/lbssearch/HttpProvider$a;->d:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/lbssearch/HttpProvider$a;->e:Lcom/tencent/map/tools/net/http/HttpResponseListener;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/lbssearch/HttpProvider$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/lbssearch/HttpProvider$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetManager;->builder(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/lbssearch/HttpProvider$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/lbssearch/HttpProvider$a;->c:Lcom/tencent/lbssearch/object/RequestParams;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/lbssearch/HttpProvider;->access$000(Ljava/lang/String;Lcom/tencent/lbssearch/object/RequestParams;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/lbssearch/HttpProvider$a;->c:Lcom/tencent/lbssearch/object/RequestParams;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/lbssearch/object/RequestParams;->isDebuggable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "[RESP]:\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TencentSearch"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/lbssearch/HttpProvider$a;->d:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/lbssearch/HttpProvider;->parse(Lcom/tencent/map/tools/net/NetResponse;Ljava/lang/Class;)Lcom/tencent/lbssearch/httpresponse/BaseObject;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/lbssearch/httpresponse/BaseObject;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/lbssearch/HttpProvider$a;->e:Lcom/tencent/map/tools/net/http/HttpResponseListener;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "unknown error"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/map/tools/net/http/HttpResponseListener;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lbssearch/httpresponse/BaseObject;->isStatusOk()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/lbssearch/HttpProvider$a;->e:Lcom/tencent/map/tools/net/http/HttpResponseListener;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/lbssearch/httpresponse/BaseObject;->status:I

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/map/tools/net/http/HttpResponseListener;->onSuccess(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/lbssearch/HttpProvider$a;->e:Lcom/tencent/map/tools/net/http/HttpResponseListener;

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/lbssearch/httpresponse/BaseObject;->status:I

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/lbssearch/httpresponse/BaseObject;->message:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/lbssearch/httpresponse/BaseObject;->exception:Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/map/tools/net/http/HttpResponseListener;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
