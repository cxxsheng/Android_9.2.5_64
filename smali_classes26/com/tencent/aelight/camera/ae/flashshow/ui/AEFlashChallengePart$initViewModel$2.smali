.class final Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "model",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart$initViewModel$2;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart$initViewModel$2;->invoke(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart$initViewModel$2;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;

    .line 3
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/InteractiveModel;->getTagName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lcom/tencent/mobileqq/wink/model/b;->b:Lkotlin/Pair;

    .line 5
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->b0(Lcom/tencent/mobileqq/wink/model/InteractiveModel;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v0, p1

    :cond_1
    if-nez v0, :cond_4

    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart$initViewModel$2;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;

    .line 7
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, ""

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/tencent/mobileqq/wink/model/b;->b:Lkotlin/Pair;

    .line 8
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->G()V

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method
