.class Lcom/tencent/open/agent/CommonCardContainer$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/CommonCardContainer$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CommonCardContainer;->setPresenter(Llq3/d;Llq3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/CommonCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CommonCardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer$d;->a:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$d;->a:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer;->b(Lcom/tencent/open/agent/CommonCardContainer;)Llq3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Llq3/b;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onAddAccount"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "CommonCardContainer"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$d;->a:Lcom/tencent/open/agent/CommonCardContainer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer;->b(Lcom/tencent/open/agent/CommonCardContainer;)Llq3/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Llq3/b;->l()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$d;->a:Lcom/tencent/open/agent/CommonCardContainer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/open/agent/CommonCardContainer;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$d;->a:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer;->b(Lcom/tencent/open/agent/CommonCardContainer;)Llq3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Llq3/b;->d(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
