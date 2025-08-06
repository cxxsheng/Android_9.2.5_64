.class final Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->U1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "suc",
        "",
        "code",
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
.field final synthetic $folderId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;->$folderId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    new-instance v1, Lcom/tencent/mobileqq/troop/file/main/vm/a$e;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$renameFolder$1;->$folderId:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/mobileqq/troop/file/main/vm/a$e;-><init>(ZILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->B1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Lcom/tencent/mobileqq/troop/file/main/vm/a;)V

    return-void
.end method
