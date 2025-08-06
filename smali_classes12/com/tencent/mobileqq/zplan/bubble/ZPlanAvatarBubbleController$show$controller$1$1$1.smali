.class final Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$show$controller$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;->s(Lcn3/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/bubble/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/bubble/l;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zplan/bubble/l;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$show$controller$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;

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
    check-cast p1, Lcom/tencent/mobileqq/zplan/bubble/l;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$show$controller$1$1$1;->invoke(Lcom/tencent/mobileqq/zplan/bubble/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/bubble/l;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/bubble/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$show$controller$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;->k(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/bubble/l;->k()Lcn3/e;

    move-result-object p1

    invoke-virtual {p1}, Lcn3/e;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$show$controller$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;->n(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;)V

    return-void
.end method
