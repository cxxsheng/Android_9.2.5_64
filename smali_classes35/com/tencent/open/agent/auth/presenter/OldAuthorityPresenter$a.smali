.class Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;JZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->h:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->d:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->e:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "queryAuthList success="

    .line 6
    .line 7
    .line 8
    aput-object v1, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    const-string/jumbo v0, "OldAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->h:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->i0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)Llq3/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Llq3/g;->e2()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->h:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->d:J

    .line 35
    .line 36
    iget-boolean v5, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->e:Z

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$a;->f:Ljava/lang/String;

    .line 39
    .line 40
    move v1, p2

    .line 41
    move-object v2, p3

    .line 42
    invoke-static/range {v0 .. v6}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->n0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;ZLandroid/os/Bundle;JZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
