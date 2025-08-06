.class final Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->h(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;


# direct methods
.method constructor <init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->c(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;)Landroidx/collection/SparseArrayCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "mLifecycleObservers.get(state) ?: return@enqueue"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;->this$0:Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;->a(Lcom/tencent/aio/main/businesshelper/new/HelperRegister;)Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_1
    new-instance v4, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1$1;

    .line 60
    .line 61
    invoke-direct {v4, p0, v0, v2}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1$1;-><init>(Lcom/tencent/aio/main/businesshelper/new/HelperRegister$onStateChanged$1;Landroidx/collection/SparseArrayCompat;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v4}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method
