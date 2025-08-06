.class final Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvm3/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvm3/b;",
        "kotlin.jvm.PlatformType",
        "modeInfo",
        "",
        "invoke",
        "(Lvm3/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvm3/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2;->invoke(Lvm3/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lvm3/b;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mapModeViewModel observe, modeInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniHomeConnectedController"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lvm3/b;->d()Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    const-string/jumbo v4, "modeInfo"

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    .line 4
    invoke-virtual {p1}, Lvm3/b;->d()Lcom/tencent/mobileqq/zplan/minihome/MapMode;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mapModeInfo.observe error, mode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->g(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;Lvm3/b;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->z()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->e(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;Lvm3/b;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->f(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)V

    :goto_0
    return-void
.end method
