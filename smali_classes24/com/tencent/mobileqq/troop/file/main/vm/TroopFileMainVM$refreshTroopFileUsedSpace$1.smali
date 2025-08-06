.class final Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La03/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "La03/c;",
        "it",
        "",
        "invoke",
        "(La03/c;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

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
    check-cast p1, La03/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$1;->invoke(La03/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(La03/c;)V
    .locals 2
    .param p1    # La03/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$refreshTroopFileUsedSpace$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/vm/a$c;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/file/main/vm/a$c;-><init>(La03/c;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->B1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Lcom/tencent/mobileqq/troop/file/main/vm/a;)V

    return-void
.end method
