.class final Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->g(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V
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
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "preloadResult",
        "",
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
.field final synthetic $clothingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $petType:Ljava/lang/String;

.field final synthetic $sceneId:Ljava/lang/String;

.field final synthetic $this_apply:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;",
            "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$this_apply:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$petType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$clothingList:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$sceneId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->c(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->c(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;->b()Let2/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$this_apply:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;->b()Let2/c;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$petType:Ljava/lang/String;

    const-string/jumbo v2, "petType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$clothingList:Ljava/util/List;

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$sceneId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->p(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->d(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    move-result-object v2

    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$this_apply:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->d(Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->d(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->$this_apply:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    const-string/jumbo v3, "\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$goFriendHome$1$1;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->e(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$c;)V

    :cond_3
    :goto_2
    return-void
.end method
