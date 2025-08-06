.class final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$onPartCreate$1;->invoke(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/file/main/vm/a;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$b;

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$b;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;->Z8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;Lcom/tencent/mobileqq/troop/file/main/vm/a$b;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$a;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;->Y8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;Lcom/tencent/mobileqq/troop/file/main/vm/a$a;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/troop/file/main/vm/a$e;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;->a9(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;Lcom/tencent/mobileqq/troop/file/main/vm/a$e;)V

    :cond_2
    :goto_0
    return-void
.end method
