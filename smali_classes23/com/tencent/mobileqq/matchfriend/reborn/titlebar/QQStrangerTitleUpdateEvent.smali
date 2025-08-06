.class public final Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerTitleUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerTitleUpdateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "centerView",
        "Landroid/view/View;",
        "getCenterView",
        "()Landroid/view/View;",
        "setCenterView",
        "(Landroid/view/View;)V",
        "tabId",
        "",
        "getTabId",
        "()I",
        "setTabId",
        "(I)V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private centerView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tabId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerTitleUpdateEvent;->tabId:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getCenterView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerTitleUpdateEvent;->centerView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerTitleUpdateEvent;->tabId:I

    .line 2
    .line 3
    return v0
.end method

.method public final setCenterView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerTitleUpdateEvent;->centerView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setTabId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/titlebar/QQStrangerTitleUpdateEvent;->tabId:I

    .line 2
    .line 3
    return-void
.end method
