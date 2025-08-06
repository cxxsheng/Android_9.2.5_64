.class Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZILmq3/b;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "-->onDoAuthorize isSuccess="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v4, ", code="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "OpenAuthPageOperationHelper"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-array p1, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo p2, "onDoAuthorize activity is null"

    .line 47
    .line 48
    .line 49
    aput-object p2, p1, v2

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;->a:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->e(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2$1;-><init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$2;ZLmq3/b;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
