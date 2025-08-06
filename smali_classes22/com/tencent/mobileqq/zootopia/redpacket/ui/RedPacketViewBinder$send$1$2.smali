.class final Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:Llh3/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;Llh3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->$data:Llh3/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->x()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "choose redPacket "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RedPacketViewBinder"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->i(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->l(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewModel;->A1()J

    move-result-wide v4

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->x()I

    move-result v6

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->$data:Llh3/a;

    invoke-virtual {v0}, Llh3/a;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    if-nez p1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move v8, v0

    .line 6
    :goto_2
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketFragment;->Hg(JILjava/lang/String;Z)V

    if-eqz p1, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->q(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;I)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->k(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)Lmh3/d;

    move-result-object p1

    new-array v1, v2, [Lkotlin/Pair;

    .line 9
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$send$1$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_hongbao_cover_id"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v0

    .line 10
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_hongbao_cover_send_success"

    invoke-virtual {p1, v1, v0}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
