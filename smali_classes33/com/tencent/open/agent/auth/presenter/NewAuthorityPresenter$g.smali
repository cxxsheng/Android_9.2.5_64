.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->e(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/model/a;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Lcom/tencent/open/model/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;->a:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;ILjava/lang/String;)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "deleteVirtual result="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v3, ", success="

    .line 16
    .line 17
    .line 18
    aput-object v3, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const-string/jumbo v3, ", errCode="

    .line 29
    .line 30
    .line 31
    aput-object v3, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    const-string/jumbo v3, ", errMsg="

    .line 42
    .line 43
    .line 44
    aput-object v3, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aput-object p4, v0, v1

    .line 48
    .line 49
    const-string/jumbo p4, "NewAuthorityPresenter"

    .line 50
    .line 51
    .line 52
    invoke-static {p4, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "KEY_DELETE_VIRTUAL_D18"

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;->a:Lcom/tencent/open/model/a;

    .line 59
    .line 60
    invoke-static {p4, v0, p1}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;->b:J

    .line 68
    .line 69
    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->y0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;JLjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;->c:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->V0(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return v2
.end method
