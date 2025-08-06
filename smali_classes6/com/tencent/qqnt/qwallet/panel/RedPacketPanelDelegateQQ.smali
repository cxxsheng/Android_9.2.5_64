.class public final Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgz3/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0016\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;",
        "Lgz3/c;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "createPanelView",
        "",
        "a",
        "b",
        "",
        "chatType",
        "",
        "chatId",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "c",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;",
        "panelView",
        "<init>",
        "()V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;)Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "panelView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->onShow()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "panelView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;->onHide()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public c(ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "chatId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0, p3}, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ$setChatInfo$1;-><init>(ILcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;Lcom/tencent/aio/api/runtime/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1, v0}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public createPanelView(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f13039c

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f13039a

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/panel/RedPacketPanelDelegateQQ;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketPanel;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "panelView"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_2
    return-object p1
.end method
