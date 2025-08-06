.class final Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->ai()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt02/a<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lt02/a;",
        "",
        "it",
        "",
        "invoke",
        "(Lt02/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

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
    check-cast p1, Lt02/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->invoke(Lt02/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lt02/a;)V
    .locals 10
    .param p1    # Lt02/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->ci()Lt02/e;

    move-result-object v0

    invoke-interface {v0}, Lt02/b;->getRoomInfo()Lu02/a;

    move-result-object v0

    invoke-virtual {v0}, Lu02/a;->g()J

    move-result-wide v0

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[doAnchorRoomStartLive] result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", roomID "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "QGL.LiveReadyFragment"

    const/4 v5, 0x1

    .line 6
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lt02/a;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->ci()Lt02/e;

    move-result-object p1

    invoke-interface {p1}, Lt02/d;->h()Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;->fh(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/bl;ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Sh(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Zg(I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-virtual {p1}, Lt02/a;->a()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lt02/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Yg(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)Z

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    .line 14
    invoke-virtual {p1}, Lt02/a;->a()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1}, Lt02/a;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestBeginBroadcast error:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v0, v3, v1, p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyBaseFrag;->hh(IILjava/lang/String;)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Qh(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment$doAnchorRoomStartLive$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;->Qh(Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    :cond_2
    return-void
.end method
