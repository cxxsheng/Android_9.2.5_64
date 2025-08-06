.class final Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$loadAvatarFailed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->H()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$loadAvatarFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$loadAvatarFailed$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$loadAvatarFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->l(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;)Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh3/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder$loadAvatarFailed$2;->this$0:Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;->n(Lcom/tencent/mobileqq/zootopia/redpacket/ui/RedPacketViewBinder;Llh3/a;)V

    :cond_2
    return-void
.end method
