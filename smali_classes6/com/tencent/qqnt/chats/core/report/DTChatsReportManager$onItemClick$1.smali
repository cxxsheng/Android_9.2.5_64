.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->s(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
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
.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 3
    instance-of v1, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    const-string/jumbo v2, "qq_clck"

    if-eqz v1, :cond_5

    .line 4
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    move-result v0

    const/16 v1, 0x83

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->H(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->M(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->L(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    move-result v0

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_4

    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->K(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->J(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    goto :goto_0

    .line 13
    :cond_5
    instance-of v1, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;

    if-eqz v1, :cond_6

    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemClick$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;

    invoke-static {v1, v2, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->I(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/a;)V

    goto :goto_0

    .line 15
    :cond_6
    instance-of v1, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/i;

    if-nez v1, :cond_7

    .line 16
    instance-of v0, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/c;

    :cond_7
    :goto_0
    return-void
.end method
