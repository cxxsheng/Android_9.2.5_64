.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;III)V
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

.field final synthetic $objectType:I

.field final synthetic $subType:I

.field final synthetic $type:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$objectType:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$type:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$subType:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v3, p1

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->z(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Landroid/util/ArrayMap;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chats/core/report/data/a;->c(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 4
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chats/core/report/data/a;->b(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_1

    check-cast v5, [Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_4

    .line 5
    aget-object v6, v5, v2

    iget v7, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$objectType:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    aget-object v5, v5, v3

    iget v6, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$type:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->y(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    const-string/jumbo v2, "qq_imp"

    iget-object v4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-static {v1, v2, v4, v0, v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->P(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;Z)V

    :cond_2
    return-void

    .line 8
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/report/data/a;-><init>()V

    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v5}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->z(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Landroid/util/ArrayMap;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v10, v0

    .line 10
    invoke-virtual {v10, v4}, Lcom/tencent/qqnt/chats/core/report/data/a;->f(I)V

    new-array v0, v4, [Ljava/lang/Integer;

    .line 11
    iget v5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$objectType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    iget v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    iget v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$subType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {v10, v4, v0}, Lcom/tencent/qqnt/chats/core/report/data/a;->h(ILjava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->y(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    iget-object v7, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    const-string/jumbo v8, "qq_imp"

    iget-object v9, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onLIAButtonShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->s0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/report/data/a;ZILjava/lang/Object;)V

    :cond_5
    return-void
.end method
