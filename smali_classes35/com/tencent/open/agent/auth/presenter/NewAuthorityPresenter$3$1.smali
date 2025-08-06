.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->a([B)V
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
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->i0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->n0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->a:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->n0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->r0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->n0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3$1;->d:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->C0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
