.class final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->m9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/file/main/vm/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/vm/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$c;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/vm/a$c;->a()La03/c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->b9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;La03/c;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$f;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->a9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)V

    :cond_1
    :goto_0
    return-void
.end method
