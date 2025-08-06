.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ECPagSoLoader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u0008\u001a\u00020\u00022\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u00050\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader;",
        "",
        "",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "Lkotlin/Function1;",
        "",
        "resultBlock",
        "c",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader;->b:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->downloadPagSo()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resultBlock"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "start load pag so"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "HRPAGView"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->a:Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader$loadPagSoAsync$1;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$ECPagSoLoader$loadPagSoAsync$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/image/ECPagSoLoader;->loadPagSoAsync(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
