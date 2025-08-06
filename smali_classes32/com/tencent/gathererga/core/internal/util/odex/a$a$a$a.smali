.class Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;
.super Lcom/tencent/gathererga/core/internal/util/odex/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;-><init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic c:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;Lcom/tencent/gathererga/core/internal/util/odex/a$a;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;->e:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;->c:Lcom/tencent/gathererga/core/internal/util/odex/a$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/util/odex/f;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;->e:Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$a;->d:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/gathererga/core/internal/util/odex/a$a$a$b;-><init>(Lcom/tencent/gathererga/core/internal/util/odex/a$a$a;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
