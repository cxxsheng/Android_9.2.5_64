.class final Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $code:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->$code:I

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->k(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)Lmh3/d;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    .line 3
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_hongbao_cover_id"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->$code:I

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->j(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_hongbao_err_code"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 5
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_hongbao_select"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 6
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "ev_zplan_hongbao_cover_send_fail"

    invoke-virtual {v0, v2, v1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$onSendFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->s(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)V

    return-void
.end method
