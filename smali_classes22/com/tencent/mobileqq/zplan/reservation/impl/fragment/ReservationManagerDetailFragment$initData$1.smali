.class final Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvw4/ad;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvw4/ad;",
        "kotlin.jvm.PlatformType",
        "rsp",
        "",
        "invoke",
        "(Lvw4/ad;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$initData$1;->this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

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
    check-cast p1, Lvw4/ad;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$initData$1;->invoke(Lvw4/ad;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lvw4/ad;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$initData$1;->this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvw4/ad;->a:[Luw4/j;

    if-eqz p1, :cond_3

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p1, v5

    .line 3
    iget-object v7, v6, Luw4/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, v6, Luw4/j;->a:I

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Eg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :goto_2
    if-eqz v7, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4
    :cond_3
    :goto_3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Ig(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;Luw4/j;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$initData$1;->this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Cg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;)Luw4/j;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$initData$1;->this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Cg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;)Luw4/j;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate found item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ReservationManagerDetailFragment"

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment$initData$1;->this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;->Hg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;)V

    :cond_4
    return-void
.end method
