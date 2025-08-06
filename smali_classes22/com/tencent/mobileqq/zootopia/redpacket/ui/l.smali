.class public final synthetic Lcom/tencent/mobileqq/zootopia/redpacket/ui/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/l;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/l;->e:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/l;->d:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/l;->e:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketFragment;

    .line 4
    .line 5
    check-cast p1, Llh3/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->d(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketFragment;Llh3/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
