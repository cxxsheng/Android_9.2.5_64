.class final Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->initAfterInflation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "menu",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;->invoke(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const-string/jumbo v1, "winkEditorChallengeViewModel"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->q9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->r9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lka3/a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lka3/a;->z1(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->s9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    goto :goto_1

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->p9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "interactiveFrameLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->H()Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->s9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$3;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->r9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lka3/a;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1, v2}, Lka3/a;->z1(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    :goto_1
    return-void
.end method
