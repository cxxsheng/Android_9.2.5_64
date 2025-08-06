.class final Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1$a;
    }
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
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $newState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

.field final synthetic $oldState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;


# direct methods
.method constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->$newState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->$oldState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->$newState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    sget-object v1, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->y(Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;Z)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->x(Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->x(Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->x(Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->y(Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;Z)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->this$0:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->$oldState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$onStateChanged$1;->$newState:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$b;

    .line 12
    invoke-interface {v3, v1, v2}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$b;->a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
