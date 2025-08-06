.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->F(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
