.class final Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->c(ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/nt/adapter/session/f;",
        "session",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/f;)V",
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
.field final synthetic $aioContext:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $chatType:I

.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;


# direct methods
.method constructor <init>(ILcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;->$chatType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;->this$0:Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/f;)V
    .locals 2
    .param p2    # Lcom/tencent/nt/adapter/session/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/o;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/o;-><init>()V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->b()I

    move-result v0

    iput v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 4
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 6
    sget-object p2, Lcom/tencent/mobileqq/qwallet/hb/panel/e;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;

    iget v0, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;->$chatType:I

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;->b(I)Lcom/tencent/mobileqq/qwallet/a;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;->this$0:Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;

    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->d(Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;)Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "panelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->h1(Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/qwallet/a;Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method
