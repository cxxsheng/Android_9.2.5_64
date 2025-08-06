.class final Lcom/tencent/mobileqq/troopmanage/component/PrettyTroopConfigList$getComponentGroup$prettyTroopConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/PrettyTroopConfigList;->B()Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;",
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
        "event",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/PrettyTroopConfigList$getComponentGroup$prettyTroopConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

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
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/PrettyTroopConfigList$getComponentGroup$prettyTroopConfig$1$1;->invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/PrettyTroopConfigList$getComponentGroup$prettyTroopConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->K()Lcom/tencent/mobileqq/widget/listitem/x$b;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;->getReplyTextLeft()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;->b(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/PrettyTroopConfigList$getComponentGroup$prettyTroopConfig$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;->getReplyTextRight()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    return-void
.end method
