.class final Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine$addMessage$addList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->addMessage(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/reminder/db/b;",
        "Lcom/tencent/mobileqq/reminder/db/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/reminder/db/b;",
        "it",
        "invoke",
        "(Lcom/tencent/mobileqq/reminder/db/b;)Lcom/tencent/mobileqq/reminder/db/b;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine$addMessage$addList$3;->this$0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine$addMessage$addList$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke(Lcom/tencent/mobileqq/reminder/db/b;)Lcom/tencent/mobileqq/reminder/db/b;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/reminder/db/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine$addMessage$addList$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/reminder/db/b;

    return-object p1

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine$addMessage$addList$3;->this$0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->c(Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine$addMessage$addList$3;->this$0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->d(Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;Lcom/tencent/mobileqq/reminder/db/b;)Lcom/tencent/mobileqq/reminder/db/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/reminder/db/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine$addMessage$addList$3;->invoke(Lcom/tencent/mobileqq/reminder/db/b;)Lcom/tencent/mobileqq/reminder/db/b;

    move-result-object p1

    return-object p1
.end method
