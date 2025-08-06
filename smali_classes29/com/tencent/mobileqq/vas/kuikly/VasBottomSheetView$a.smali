.class public final Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a",
        "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;",
        "",
        "onShowTotalStart",
        "onShowTotal",
        "onShowDefaultStart",
        "onShowDefault",
        "onShowMinStart",
        "onShowMin",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowDefault()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->V(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "onShowDefault action"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "VasBottomSheetView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onShowDefaultStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowMin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->W(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "onShowMin action"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "VasBottomSheetView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onShowMinStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShowTotal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a;->d:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->X(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "onShowTotal action"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "VasBottomSheetView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onShowTotalStart()V
    .locals 0

    .line 1
    return-void
.end method
