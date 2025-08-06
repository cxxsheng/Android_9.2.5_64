.class final Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->showWelcome(Lcom/tencent/state/map/MapData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v0

    const-string/jumbo v1, "vas_chat_land_welcome_tips"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 3
    sget-object v0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->INSTANCE:Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-virtual {v2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAppId()I

    move-result v2

    new-instance v3, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1$1;

    invoke-direct {v3, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->showWelcomeTip(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
