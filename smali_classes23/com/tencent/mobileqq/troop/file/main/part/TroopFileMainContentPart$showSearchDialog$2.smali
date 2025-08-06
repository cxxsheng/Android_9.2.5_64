.class final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->r9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/animation/Animation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/animation/Animation;",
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
.field final synthetic $rootParent:Landroid/view/View;

.field final synthetic $rootViewLayout:Landroid/view/View;

.field final synthetic $titleView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->$rootViewLayout:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->$titleView:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->$rootParent:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->invoke(Landroid/view/animation/Animation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;->X8(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->$rootViewLayout:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->$titleView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainContentPart$showSearchDialog$2;->$rootParent:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
