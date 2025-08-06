.class final Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/component/FocusSingleComponent;->initAvatar()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/component/FocusSingleComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/component/FocusSingleComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/component/FocusSingleComponent;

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
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusSingleComponent$initAvatar$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/focus/component/FocusSingleComponent;

    invoke-virtual {v1}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getId(Lcom/tencent/state/library/focus/data/FocusItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->getType(Lcom/tencent/state/library/focus/data/FocusItem;)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/state/library/focus/FocusBaseFragment;->updateLibraryItemVisible(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
