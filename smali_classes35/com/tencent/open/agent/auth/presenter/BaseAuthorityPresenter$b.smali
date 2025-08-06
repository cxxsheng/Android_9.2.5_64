.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u(Ljava/lang/String;Z)Z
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
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;->b(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(ZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/open/agent/util/g;->V(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/a;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
