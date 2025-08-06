.class Lcom/tencent/biz/common/offline/HtmlOffline$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/common/offline/HtmlOffline;->k(Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/biz/common/offline/a;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:Ljava/util/HashMap;

.field final synthetic h:Lcom/tencent/biz/common/offline/a;

.field final synthetic i:Z

.field final synthetic m:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lmqq/app/AppRuntime;Ljava/util/HashMap;Lcom/tencent/biz/common/offline/a;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->h:Lcom/tencent/biz/common/offline/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->i:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->m:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lpx/b;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "checkUpThread businessId:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "HtmlCheckUpdate"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->e:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->f:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->h:Lcom/tencent/biz/common/offline/a;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    iget-boolean v8, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->i:Z

    .line 46
    .line 47
    iget-boolean v9, p0, Lcom/tencent/biz/common/offline/HtmlOffline$4;->m:Z

    .line 48
    .line 49
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/common/offline/HtmlOffline;->l(Lmqq/app/AppRuntime;Ljava/util/HashMap;Lcom/tencent/biz/common/offline/a;ZZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
