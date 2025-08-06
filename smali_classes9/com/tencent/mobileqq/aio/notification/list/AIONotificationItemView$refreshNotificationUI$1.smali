.class final Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->t(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;->this$0:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;->this$0:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;->this$0:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->a(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;->this$0:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->b(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$a;->e(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$refreshNotificationUI$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
