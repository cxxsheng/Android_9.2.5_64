.class public final Lqn1/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn1/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "qn1/b$a",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lqn1/b;


# direct methods
.method constructor <init>(Lqn1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn1/b$a;->d:Lqn1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqn1/b$a;->d:Lqn1/b;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarUIState$AddBottomView;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;->c()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;->a()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarUIState$AddBottomView;-><init>(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$RemoveBottomView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lqn1/b$a;->d:Lqn1/b;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarUIState$RemoveBottomView;

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$RemoveBottomView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$RemoveBottomView;->a()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarUIState$RemoveBottomView;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
