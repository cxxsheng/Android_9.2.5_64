.class Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/base/http/HttpCgiAsyncTask;->g(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/open/base/http/HttpCgiAsyncTask;


# direct methods
.method constructor <init>(Lcom/tencent/open/base/http/HttpCgiAsyncTask;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->this$0:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->this$0:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string/jumbo v1, "ResultType"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "ResultValue"

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->this$0:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;->f(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->this$0:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->d:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/open/base/http/HttpCgiAsyncTask$1;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;->onException(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
