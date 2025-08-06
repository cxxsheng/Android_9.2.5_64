.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w(ILjava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;->e:Ljava/lang/String;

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
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "ret"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;->d:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "msg"

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;->e:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->X([Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;->this$0:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;->d:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->X(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
