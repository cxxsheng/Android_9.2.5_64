.class final Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->invoke()V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 9

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;

    iget-object p1, p1, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    invoke-static {p1}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;->access$getFocusDialog$p(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;)Lcom/tencent/state/library/focus/FocusDialogTips;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;->access$getActivity$p(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareLibraryComponent$locateToLibraryAndShowWelcome$1$1;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/library/focus/FocusDialogTips;->showLibraryWelcomeTip(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v2

    const-string/jumbo v3, "vas_library_welcome_tips"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    return-void
.end method
