.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->onFail(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$2;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$2;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->n0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$2;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
