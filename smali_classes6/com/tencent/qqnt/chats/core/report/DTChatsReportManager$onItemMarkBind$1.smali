.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->n(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Ljava/util/List;)V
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
.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic $marks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/api/b$c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/api/b$c;",
            ">;",
            "Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->$marks:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->a:Lcom/tencent/qqnt/chats/core/report/a;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->$marks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/report/a;->c(Ljava/util/List;)Lcom/tencent/qqnt/chats/core/report/data/c;

    move-result-object v8

    .line 3
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->id()J

    move-result-wide v3

    const/4 v5, 0x0

    new-instance v6, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1$1;

    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-direct {v6, v8, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1$1;-><init>(Lcom/tencent/qqnt/chats/core/report/data/c;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    new-instance v7, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1$2;

    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-direct {v7, v0, v8}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onItemMarkBind$1$2;-><init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/report/data/c;)V

    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->Y(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    return-void
.end method
