.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->C(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$b;->c()Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->W(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->X(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1$1;

    invoke-direct {v0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$1$1;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    const-string/jumbo v1, "onScrollIdle"

    invoke-static {p1, v1, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->V(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method
