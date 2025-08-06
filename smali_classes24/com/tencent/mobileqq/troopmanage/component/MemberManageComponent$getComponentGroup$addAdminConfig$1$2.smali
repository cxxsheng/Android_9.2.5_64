.class final Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;->R()Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageAdminListEvent;",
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
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageAdminListEvent;",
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
.field final synthetic $this_apply:Ll13/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll13/a<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;Ll13/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;",
            "Ll13/a<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;->$this_apply:Ll13/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/event/TroopManageAdminListEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;->invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageAdminListEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageAdminListEvent;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageAdminListEvent;->getTroopAdminList()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;->$this_apply:Ll13/a;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;->F(Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;Ljava/util/List;Ll13/a;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->c()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberManageComponent$getComponentGroup$addAdminConfig$1$2;->$this_apply:Ll13/a;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
