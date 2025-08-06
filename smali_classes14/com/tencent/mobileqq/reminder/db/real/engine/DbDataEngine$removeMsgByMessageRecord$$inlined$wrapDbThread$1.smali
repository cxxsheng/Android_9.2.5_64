.class public final Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine$removeMsgByMessageRecord$$inlined$wrapDbThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/reminder/db/ExtKt$wrapDbThread$1"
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
.field final synthetic d:Lcom/tencent/mobileqq/reminder/db/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine$removeMsgByMessageRecord$$inlined$wrapDbThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine$removeMsgByMessageRecord$$inlined$wrapDbThread$1;->this$0:Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;->c(Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine$removeMsgByMessageRecord$$inlined$wrapDbThread$1;->this$0:Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;->d(Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v3, v3, [Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine$removeMsgByMessageRecord$$inlined$wrapDbThread$1;->d:Lcom/tencent/mobileqq/reminder/db/b;

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v4, v3, v5

    .line 46
    .line 47
    const-string/jumbo v4, "uniseq=?"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v1

    .line 60
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine$removeMsgByMessageRecord$$inlined$wrapDbThread$1;->d:Lcom/tencent/mobileqq/reminder/db/b;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "removeMsgByMessageRecord messageRecord -> "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " result -> "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x4

    .line 94
    const-string/jumbo v3, "DbDataEngine"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/reminder/db/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
