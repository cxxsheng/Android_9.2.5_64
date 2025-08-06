.class Lcom/tencent/timi/game/liveroom/impl/room/view/ad$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxk4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/ad;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxk4/a<",
        "Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/view/ad;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ad$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/ad;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ad$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/ad;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "\u4fee\u6539\u6210\u529f"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ad$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/ad;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public fail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/ad$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/ad;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/ad$c;->a(Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
