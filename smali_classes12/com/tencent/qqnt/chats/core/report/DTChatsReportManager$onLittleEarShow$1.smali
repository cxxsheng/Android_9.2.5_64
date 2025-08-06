.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->p(I)V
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
.field final synthetic $type:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->$type:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/data/b;->d()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/data/b;->c()J

    move-result-wide v1

    .line 4
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v3

    iget v4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->$type:I

    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/chats/core/report/data/b;->i(I)V

    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqnt/chats/core/report/data/b;->h(J)V

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    const-string/jumbo v4, "qq_imp_end"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Q(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;IJ)V

    .line 7
    :cond_1
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    const-string/jumbo v6, "qq_imp"

    iget v7, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLittleEarShow$1;->$type:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->u0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;IJILjava/lang/Object;)V

    return-void
.end method
