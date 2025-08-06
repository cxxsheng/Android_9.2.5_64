.class final Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;-><init>()V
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
.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->$startTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->this$0:Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v0

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->$startTime:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->this$0:Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;->q(Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->this$0:Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;

    invoke-static {v4}, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;->p(Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "async init cost time: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", eventCount="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", hadDestroy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "AIONotificationManager"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->this$0:Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;->p(Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->this$0:Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;->o(Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager$1$1;->this$0:Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;->r(Lcom/tencent/mobileqq/aio/notification/impl/AIONotificationManager;Z)V

    return-void
.end method
