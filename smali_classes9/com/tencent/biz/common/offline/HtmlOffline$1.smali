.class Lcom/tencent/biz/common/offline/HtmlOffline$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/common/offline/HtmlOffline;->N(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/common/offline/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/common/offline/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/common/offline/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$1;->f:Lcom/tencent/biz/common/offline/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$1;->f:Lcom/tencent/biz/common/offline/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/common/offline/HtmlOffline$d;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/common/offline/b;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lpx/b;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "-->offline:transToLocalUrl,Begin transThread:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "HtmlCheckUpdate"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v4, v2, v3}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
