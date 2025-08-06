.class final Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;->j(Ljava/util/List;Ljava/util/List;JLcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;)V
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
.field final synthetic $changedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ext:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $start:J

.field final synthetic this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;Ljava/util/List;Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;JLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;",
            "Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$changedList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$ext:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$start:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$list:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v3, p1

    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;->g(Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;)Lcom/tencent/qqnt/chats/main/vm/datasource/b;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$changedList:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;->p()Lcom/tencent/qqnt/chats/data/converter/b;

    move-result-object v5

    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;->s()Ljava/util/List;

    move-result-object v6

    iget-object v8, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$ext:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/chats/main/vm/datasource/b;->h(Ljava/util/List;Lcom/tencent/qqnt/chats/data/converter/b;Ljava/util/List;Ljava/util/HashSet;Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$start:J

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "slice List filter cost: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "LocalChatsCacheDataSource"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;

    iget-object v3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$list:Ljava/util/List;

    iget-object v4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$dispatchDelayUpdate$1;->$ext:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;

    invoke-static {v2, v3, v1, v0, v4}, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;->i(Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;Ljava/util/List;Ljava/util/List;Ljava/util/HashSet;Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;)V

    return-void
.end method
