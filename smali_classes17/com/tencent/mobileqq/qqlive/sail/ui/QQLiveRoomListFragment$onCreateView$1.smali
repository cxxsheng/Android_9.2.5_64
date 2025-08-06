.class final Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lws4/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lws4/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lws4/b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;->Dg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "feeds size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " forbidSwitchRoom:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Audience|QQLiveRoomListFragment"

    const-string/jumbo v3, "initData"

    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;->Dg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;->Fg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;)Lcom/tencent/mobileqq/qqlive/sail/ui/h;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/h;->d(Ljava/util/List;)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;->Eg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;->Gg(Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveRoomListFragment;Z)V

    :cond_3
    return-void
.end method
