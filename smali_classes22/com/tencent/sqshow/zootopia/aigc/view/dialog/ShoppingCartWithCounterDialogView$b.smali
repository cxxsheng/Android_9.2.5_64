.class public final Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "",
        "count",
        "",
        "b",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView$b;->d:Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(JLcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView$b;->c(JLcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(JLcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->j()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;->W0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->v()Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;->e()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->X(Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljc4/f;->d()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView$b;->d:Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;

    .line 6
    .line 7
    new-instance v2, Lba4/b;

    .line 8
    .line 9
    invoke-direct {v2, p1, p2, v1}, Lba4/b;-><init>(JLcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buy coupon failed, errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ShoppingCartWithCounterDialogView"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView$b;->d:Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView;->W0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->v()Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;->e()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/aigc/view/dialog/ShoppingCartWithCounterDialogView$b;->b(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
