.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->A(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Ljava/lang/Object;Lf82/a;Lkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "TRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\u0004\u0008\u0001\u0010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u0002H\u0004H\n\u00a2\u0006\u0004\u0008\u000c\u0010\r"
    }
    d2 = {
        "<anonymous>",
        "",
        "Req",
        "",
        "Rsp",
        "result",
        "",
        "errMsg",
        "",
        "isDbCache",
        "",
        "rsp",
        "invoke",
        "(ILjava/lang/String;ZLjava/lang/Object;)V"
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
.field final synthetic $reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "TReq;>;"
        }
    .end annotation
.end field

.field final synthetic $responseProcessor:Lf82/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf82/a<",
            "TRsp;>;"
        }
    .end annotation
.end field

.field final synthetic $tempCallback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "TRsp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lf82/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-TRsp;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "TReq;>;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
            "Lf82/a<",
            "TRsp;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$tempCallback:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$responseProcessor:Lf82/a;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->invoke(ILjava/lang/String;ZLjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;ZLjava/lang/Object;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZTRsp;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$tempCallback:Lkotlin/jvm/functions/Function4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, p2, v2, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->d()Z

    move-result v0

    const-string/jumbo v1, "reqSeq:"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->h(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    move-result-wide p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " Cache data returned, but cache usage is not allowed. Ignoring data"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, " isFromCache but hasReceiveSvrData"

    if-eqz p3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->h(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    move-result-wide p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    move-result-wide v3

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->g(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->h(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    move-result-wide p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->t(Z)V

    .line 16
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->k(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;J)V

    if-nez p1, :cond_5

    if-nez p4, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$responseProcessor:Lf82/a;

    invoke-virtual {p3, p1, p2, p4}, Lf82/a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_5
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$sendRequestProcedure$1;->$responseProcessor:Lf82/a;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p1, p2, p4}, Lf82/a;->b(ZILjava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
