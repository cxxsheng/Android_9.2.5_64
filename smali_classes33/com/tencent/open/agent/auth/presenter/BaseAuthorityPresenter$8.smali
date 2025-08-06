.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Llq3/c;->dismissProgressDialog()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Llq3/c;->t7(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->n:Z

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->d:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/open/agent/util/d;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "0X800B65F"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
